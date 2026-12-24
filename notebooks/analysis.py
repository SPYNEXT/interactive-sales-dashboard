import csv,collections
rows=list(csv.DictReader(open('../data/sales.csv')))
print('records',len(rows))
print('revenue',sum(int(r['revenue']) for r in rows))
