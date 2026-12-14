.class public final Lv7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7/g$b;,
        Lv7/g$a;
    }
.end annotation


# instance fields
.field public final a:Lr7/j;

.field public final b:[Lv7/g$b;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Ljava/lang/String;

.field public final e:[Lj8/d0;


# direct methods
.method public constructor <init>(Lr7/j;[Lv7/g$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv7/g;->a:Lr7/j;

    .line 3
    iput-object p2, p0, Lv7/g;->b:[Lv7/g$b;

    .line 4
    iput-object p3, p0, Lv7/g;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lv7/g;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lv7/g;->e:[Lj8/d0;

    return-void
.end method

.method public constructor <init>(Lv7/g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lv7/g;->a:Lr7/j;

    iput-object v0, p0, Lv7/g;->a:Lr7/j;

    .line 9
    iget-object v0, p1, Lv7/g;->b:[Lv7/g$b;

    iput-object v0, p0, Lv7/g;->b:[Lv7/g$b;

    .line 10
    iget-object p1, p1, Lv7/g;->c:Ljava/util/Map;

    iput-object p1, p0, Lv7/g;->c:Ljava/util/Map;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lv7/g;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [Lj8/d0;

    iput-object p1, p0, Lv7/g;->e:[Lj8/d0;

    return-void
.end method


# virtual methods
.method public final a(Li7/j;Lr7/h;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    iget-object v1, p0, Lv7/g;->e:[Lj8/d0;

    aget-object v1, v1, p4

    invoke-virtual {v1, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object v1

    invoke-virtual {v1}, Lj8/d0$a;->Y0()Li7/m;

    move-result-object v2

    sget-object v3, Li7/m;->y:Li7/m;

    iget-object p0, p0, Lv7/g;->b:[Lv7/g$b;

    if-ne v2, v3, :cond_0

    aget-object p0, p0, p4

    iget-object p0, p0, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {p0, p3, v0}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v0

    invoke-virtual {v0}, Lj8/d0;->m0()V

    invoke-virtual {v0, p5}, Lj8/d0;->z0(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v0}, Lj8/d0;->z()V

    invoke-virtual {v0, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lj8/d0$a;->Y0()Li7/m;

    aget-object p0, p0, p4

    iget-object p0, p0, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {p0, p1, p2, p3}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Internal error in external Type Id handling: `null` type id passed"

    invoke-virtual {p2, p1, p0}, Lr7/h;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Li7/j;Lr7/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 7

    iget-object v0, p0, Lv7/g;->b:[Lv7/g$b;

    aget-object v0, v0, p6

    iget-object v0, v0, Lv7/g$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, Lv7/g;->e:[Lj8/d0;

    aget-object v0, p3, p6

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Lv7/g;->a(Li7/j;Lr7/h;Ljava/lang/Object;ILjava/lang/String;)V

    const/4 p0, 0x0

    aput-object p0, p3, v5

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v6, p5

    move v5, p6

    iget-object p0, v1, Lv7/g;->d:[Ljava/lang/String;

    aput-object v6, p0, v5

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Li7/j;Lr7/h;Lv7/y;Lv7/v;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lv7/g;->b:[Lv7/g$b;

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_b

    iget-object v5, p0, Lv7/g;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    aget-object v6, v0, v4

    iget-object v7, p0, Lv7/g;->a:Lr7/j;

    iget-object v8, p0, Lv7/g;->e:[Lj8/d0;

    const/4 v9, 0x0

    if-nez v5, :cond_4

    aget-object v5, v8, v4

    if-eqz v5, :cond_8

    iget-object v5, v5, Lj8/d0;->i:Lj8/d0$b;

    invoke-virtual {v5, v3}, Lj8/d0$b;->d(I)Li7/m;

    move-result-object v5

    sget-object v10, Li7/m;->y:Li7/m;

    if-ne v5, v10, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v6, Lv7/g$b;->b:Lc8/d;

    invoke-virtual {v5}, Lc8/d;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v6, Lv7/g$b;->b:Lc8/d;

    invoke-virtual {v5}, Lc8/d;->g()Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v5, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lc8/d;->i()Lc8/e;

    move-result-object v5

    invoke-interface {v5, v10, v9}, Lc8/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lv7/g$b;->a:Lu7/s;

    iget-object p0, p0, Lu7/s;->c:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    iget-object p1, v6, Lv7/g$b;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v7, Lr7/j;->a:Ljava/lang/Class;

    const-string p4, "Missing external type id property \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    new-instance p4, Lx7/f;

    invoke-direct {p4, p1, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_3

    invoke-virtual {p4, p3, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    throw p4

    :cond_4
    :goto_1
    aget-object v8, v8, v4

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object v7

    invoke-virtual {v7}, Lj8/d0$a;->Y0()Li7/m;

    move-result-object v8

    sget-object v10, Li7/m;->y:Li7/m;

    if-ne v8, v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v8

    invoke-virtual {v8}, Lj8/d0;->m0()V

    invoke-virtual {v8, v5}, Lj8/d0;->z0(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v8}, Lj8/d0;->z()V

    invoke-virtual {v8, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object v7

    invoke-virtual {v7}, Lj8/d0$a;->Y0()Li7/m;

    aget-object v8, v0, v4

    iget-object v8, v8, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {v8, v7, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    aput-object v9, v2, v4

    goto :goto_3

    :cond_6
    sget-object v8, Lr7/i;->p:Lr7/i;

    invoke-virtual {p2, v8}, Lr7/h;->P(Lr7/i;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v7

    invoke-virtual {v7}, Lj8/d0;->m0()V

    invoke-virtual {v7, v5}, Lj8/d0;->z0(Ljava/lang/String;)V

    invoke-virtual {v7}, Lj8/d0;->z()V

    invoke-virtual {v7, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object v7

    invoke-virtual {v7}, Lj8/d0$a;->Y0()Li7/m;

    aget-object v8, v0, v4

    iget-object v8, v8, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {v8, v7, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v4

    :goto_3
    iget-object v7, v6, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {v7}, Lu7/s;->l()I

    move-result v8

    if-ltz v8, :cond_8

    aget-object v8, v2, v4

    invoke-virtual {p3, v7, v8}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    iget-object v6, v6, Lv7/g$b;->d:Lu7/s;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lu7/s;->l()I

    move-result v7

    if-ltz v7, :cond_8

    iget-object v7, v6, Lu7/s;->d:Lr7/j;

    const-class v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lr7/j;->X(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v7

    invoke-virtual {v7, v5}, Lj8/d0;->z0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lu7/s;->r()Lr7/k;

    move-result-object v5

    iget-object v8, v7, Lj8/d0;->b:Li7/n;

    invoke-virtual {v7, v8}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v7

    invoke-virtual {v7}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v5, v7, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    invoke-virtual {p3, v6, v5}, Lv7/y;->b(Lu7/s;Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p0, v6, Lv7/g$b;->a:Lu7/s;

    iget-object p0, p0, Lu7/s;->c:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    aget-object p1, v0, v4

    iget-object p1, p1, Lv7/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p3, v7, Lr7/j;->a:Ljava/lang/Class;

    const-string p4, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    new-instance p4, Lx7/f;

    invoke-direct {p4, p1, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_a

    invoke-virtual {p4, p3, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    throw p4

    :cond_b
    invoke-virtual {p4, p2, p3}, Lv7/v;->a(Lr7/h;Lv7/y;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    if-ge v3, v1, :cond_d

    aget-object p1, v0, v3

    iget-object p1, p1, Lv7/g$b;->a:Lu7/s;

    invoke-virtual {p1}, Lu7/s;->l()I

    move-result p2

    if-gez p2, :cond_c

    aget-object p2, v2, v3

    invoke-virtual {p1, p0, p2}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    return-object p0
.end method

.method public final d(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lv7/g;->b:[Lv7/g$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    if-ge v7, v1, :cond_c

    iget-object v3, p0, Lv7/g;->d:[Ljava/lang/String;

    aget-object v3, v3, v7

    aget-object v4, v0, v7

    iget-object v5, p0, Lv7/g;->e:[Lj8/d0;

    if-nez v3, :cond_8

    aget-object v3, v5, v7

    if-nez v3, :cond_0

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    goto/16 :goto_5

    :cond_0
    iget-object v5, v3, Lj8/d0;->i:Lj8/d0$b;

    invoke-virtual {v5, v2}, Lj8/d0$b;->d(I)Li7/m;

    move-result-object v5

    iget-boolean v5, v5, Li7/m;->h:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3, p1}, Lj8/d0;->Y0(Li7/j;)Lj8/d0$a;

    move-result-object v3

    invoke-virtual {v3}, Lj8/d0$a;->Y0()Li7/m;

    iget-object v5, v4, Lv7/g$b;->a:Lu7/s;

    iget-object v6, v5, Lu7/s;->d:Lr7/j;

    invoke-static {v3, v6}, Lc8/d;->a(Li7/j;Lr7/j;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, p3, v3}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lv7/g$b;->b:Lc8/d;

    iget-object v5, v4, Lv7/g$b;->c:Ljava/lang/String;

    iget-object v6, v4, Lv7/g$b;->a:Lu7/s;

    iget-object v6, v6, Lu7/s;->c:Lr7/w;

    invoke-virtual {v3}, Lc8/d;->k()Z

    move-result v3

    iget-object v8, p0, Lv7/g;->a:Lr7/j;

    if-eqz v3, :cond_6

    iget-object v3, v4, Lv7/g$b;->b:Lc8/d;

    invoke-virtual {v3}, Lc8/d;->g()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lc8/d;->i()Lc8/e;

    move-result-object v3

    invoke-interface {v3, v4, v9}, Lc8/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_4

    :cond_3
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, v3

    move-object v3, p0

    goto/16 :goto_4

    :cond_4
    iget-object p0, v6, Lr7/w;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v8, Lr7/j;->a:Ljava/lang/Class;

    const-string v0, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    new-instance v0, Lx7/f;

    invoke-direct {v0, p1, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_5

    invoke-virtual {v0, p3, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    throw v0

    :cond_6
    iget-object p0, v6, Lr7/w;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v8, Lr7/j;->a:Ljava/lang/Class;

    const-string v0, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    new-instance v0, Lx7/f;

    invoke-direct {v0, p1, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_7

    invoke-virtual {v0, p3, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    throw v0

    :cond_8
    aget-object v5, v5, v7

    if-nez v5, :cond_3

    iget-object p0, v4, Lv7/g$b;->a:Lu7/s;

    iget-object p1, p0, Lz7/v;->a:Lr7/v;

    iget-object p1, p1, Lr7/v;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lr7/i;->p:Lr7/i;

    invoke-virtual {p2, p1}, Lr7/h;->P(Lr7/i;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lu7/s;->c:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    iget-object p3, v4, Lv7/g$b;->c:Ljava/lang/String;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    new-instance v0, Lx7/f;

    invoke-direct {v0, p3, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1, p0}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    throw v0

    :goto_4
    invoke-virtual/range {v3 .. v8}, Lv7/g;->a(Li7/j;Lr7/h;Ljava/lang/Object;ILjava/lang/String;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method

.method public final e(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)Z
    .locals 10

    iget-object v4, p0, Lv7/g;->c:Ljava/util/Map;

    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v5, v4, Ljava/util/List;

    const/4 v6, 0x1

    iget-object v7, p0, Lv7/g;->b:[Lv7/g$b;

    iget-object v8, p0, Lv7/g;->e:[Lj8/d0;

    iget-object v9, p0, Lv7/g;->d:[Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v7, v5

    iget-object v5, v5, Lv7/g$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v9, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v9, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v2

    invoke-virtual {v2, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v8, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v8, v1

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v7, v4

    iget-object v5, v5, Lv7/g$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Li7/j;->z0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v4

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    if-eqz p2, :cond_4

    aget-object v2, v8, v4

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p4, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v2

    invoke-virtual {v2, p1}, Lj8/d0;->b1(Li7/j;)V

    aput-object v2, v8, v4

    if-eqz p2, :cond_4

    aget-object v2, v9, v4

    if-eqz v2, :cond_4

    :goto_2
    aget-object v5, v9, v4

    const/4 v7, 0x0

    aput-object v7, v9, v4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lv7/g;->a(Li7/j;Lr7/h;Ljava/lang/Object;ILjava/lang/String;)V

    aput-object v7, v8, v4

    :cond_4
    return v6
.end method

.method public final f(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 8

    iget-object v0, p0, Lv7/g;->c:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v6

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-virtual/range {v1 .. v7}, Lv7/g;->b(Li7/j;Lr7/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lv7/g;->b(Li7/j;Lr7/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    return-void
.end method
