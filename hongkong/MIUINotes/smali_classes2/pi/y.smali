.class public abstract Lpi/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lpi/m;

.field public static volatile b:Lpi/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpi/m;->e:Lpi/l;

    invoke-virtual {v0}, Lpi/l;->getDEFAULT()Lpi/m;

    move-result-object v0

    sput-object v0, Lpi/y;->a:Lpi/m;

    return-void
.end method

.method public static a(Landroid/content/Context;)Les/d;
    .locals 12

    new-instance v0, Lpi/m;

    const v1, 0x7f060471

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, v3}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, v4}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v3, v2, v4, v1}, Lpi/m;-><init>(FFFI)V

    sput-object v0, Lpi/y;->a:Lpi/m;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v4

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v5

    invoke-static {p0, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v6

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v7

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v8

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v9

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v10

    filled-new-array/range {v5 .. v10}, [I

    move-result-object v6

    invoke-static {p0, v2}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v3

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v7

    invoke-static {p0, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v8

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v5

    new-instance v9, Les/b;

    invoke-direct {v9, p0}, Les/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lfs/b;

    invoke-direct {v1}, Lfs/b;-><init>()V

    invoke-virtual {v9, v1}, Les/b;->p(Les/a;)V

    new-instance v1, Lis/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lis/a;-><init>(I)V

    invoke-virtual {v9, v1}, Les/b;->p(Les/a;)V

    new-instance v1, Ljs/i;

    invoke-direct {v1}, Ljs/i;-><init>()V

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Ljs/i;->a:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Ljs/i;->c:I

    const v0, 0x7f060476

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, Ljs/i;->b:I

    const v0, 0xffffff

    iput v0, v1, Ljs/i;->d:I

    iput v0, v1, Ljs/i;->e:I

    iput v0, v1, Ljs/i;->f:I

    new-instance v0, Ljs/b;

    new-instance v2, Ljs/i;

    invoke-direct {v2, v1}, Ljs/i;-><init>(Ljs/i;)V

    invoke-direct {v0, v2}, Ljs/b;-><init>(Ljs/i;)V

    invoke-virtual {v9, v0}, Les/b;->p(Les/a;)V

    const v0, 0x7f060478

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v1, 0x7f06047b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0x7f060479

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v10, Ljs/b;

    new-instance v11, Lks/a;

    invoke-direct {v11, v0, v1, v2}, Lks/a;-><init>(III)V

    invoke-direct {v10, v11}, Ljs/b;-><init>(Lks/a;)V

    invoke-virtual {v9, v10}, Les/b;->p(Les/a;)V

    new-instance v0, Lis/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lis/a;-><init>(I)V

    invoke-virtual {v9, v0}, Les/b;->p(Les/a;)V

    new-instance v0, Ljs/b;

    invoke-direct {v0}, Ljs/b;-><init>()V

    new-instance v1, Lpi/a0;

    invoke-direct {v1, p0}, Lpi/a0;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Ljs/b;->b:Ljava/lang/Object;

    check-cast v2, Ln/e;

    invoke-virtual {v2, v1}, Ln/e;->b(Lrs/m;)V

    new-instance v1, Lpi/c;

    invoke-direct {v1, p0}, Lpi/c;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Ljs/b;->b:Ljava/lang/Object;

    check-cast v2, Ln/e;

    invoke-virtual {v2, v1}, Ln/e;->b(Lrs/m;)V

    invoke-virtual {v9, v0}, Les/b;->p(Les/a;)V

    new-instance v0, Lls/e;

    invoke-direct {v0}, Lls/e;-><init>()V

    new-instance v1, Lpi/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpi/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lls/e;->m(Lls/l;)V

    new-instance v1, Lpi/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpi/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lls/e;->m(Lls/l;)V

    new-instance v1, Lpi/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lls/e;->m(Lls/l;)V

    invoke-virtual {v9, v0}, Les/b;->p(Les/a;)V

    new-instance v0, Lpi/j;

    invoke-direct {v0, p0}, Lpi/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Les/b;->p(Les/a;)V

    new-instance v1, Lpi/q;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lpi/q;-><init>(Landroid/content/Context;III[III)V

    invoke-virtual {v9, v1}, Les/b;->p(Les/a;)V

    new-instance p0, Lpi/s;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, Lpi/s;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p0}, Les/b;->p(Les/a;)V

    new-instance p0, Lpi/s;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, Lpi/s;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p0}, Les/b;->p(Les/a;)V

    new-instance p0, Lpi/s;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Lpi/s;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p0}, Les/b;->p(Les/a;)V

    new-instance p0, Lpi/s;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v0}, Lpi/s;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p0}, Les/b;->p(Les/a;)V

    invoke-virtual {v9}, Les/b;->b()Les/d;

    move-result-object p0

    return-object p0
.end method
