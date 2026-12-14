.class public final Lo30/d0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo30/d0;->obtainOperationConvertor()Lop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/a<",
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;",
        "Lqp/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo30/d0;


# direct methods
.method public constructor <init>(Lo30/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30/d0$d;->a:Lo30/d0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lqp/c;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string p0, "source"

    invoke-static {p0, p1}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu80/a$c;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/a$c;

    iget-object p0, p0, Lu80/a$c;->d:Lu80/d;

    iget-object p1, p0, Lu80/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lu80/d;->c:La90/l;

    const-string v0, "CLEAR_FILTER"

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    const-string v0, "APPLY_FILTER"

    goto :goto_1

    :goto_2
    check-cast p0, Lu30/f;

    iget-object p1, p0, Lu30/f;->a:Lu30/a;

    iget-object v0, p0, Lu30/f;->g:Lu30/g;

    invoke-virtual {p1}, Lu30/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu30/g$a;->a(Lu30/g;)I

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_4

    iget-object v2, v0, Lu30/g;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lu30/g;->a()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lqp/i;

    instance-of v0, p1, Lu30/b;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lu30/b;

    iget v2, v2, Lu30/b;->j:I

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lu30/a;->e()I

    move-result v2

    :goto_5
    iget p0, p0, Lu30/f;->b:I

    invoke-virtual {p1}, Lu30/a;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, Lu30/b;

    iget-object v8, v8, Lu30/b;->k:[B

    goto :goto_6

    :cond_6
    move-object v8, v7

    :goto_6
    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lu30/b;

    iget-object v7, v7, Lu30/b;->l:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    check-cast p1, Lu30/b;

    iget-object v3, p1, Lu30/b;->d:Ljava/lang/String;

    :cond_8
    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v3

    move v3, p0

    invoke-direct/range {v1 .. v9}, Lqp/i;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    const-string p0, "2"

    iput-object p0, v1, Lqp/c;->b:Ljava/lang/String;

    return-object v1
.end method

.method public final b(Lqp/c;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lqp/i;

    iget v0, p1, Lqp/i;->d:I

    iget-object v1, p1, Lqp/i;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Los0/z;->a:Los0/z;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p1, Lqp/i;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lo30/d0$d;->a:Lo30/d0;

    if-lez v1, :cond_1

    invoke-static {p0, p1}, Lo30/d0;->access$buildCameraStyleOperation(Lo30/d0;Lqp/i;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p1, Lqp/i;->g:Ljava/lang/String;

    invoke-static {v1}, Lu30/g$a;->b(Ljava/lang/String;)Lns0/n;

    move-result-object v1

    iget-object v3, v1, Lns0/n;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Lu30/g;

    iget-object v3, p1, Lqp/c;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-object v6, p1, Lqp/i;->f:Ljava/lang/String;

    const-string v7, "download lut from cloud failed, filterId="

    const-string v8, "PhotoFilterModuleProvider"

    const-string v9, "micamera"

    const-string v10, ""

    if-eqz v3, :cond_7

    sget-object v3, Lwy/a;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lq30/j;->b(I)Lu30/h;

    move-result-object p0

    invoke-static {v0}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lqp/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lu30/h;->k()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lu30/h;->h()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_1
    move v5, v0

    move-object v12, v6

    move-object v11, v10

    goto :goto_2

    :cond_5
    invoke-static {p0, v0, v5}, Lo30/d0;->access$downloadLutFromCloud(Lo30/d0;IZ)Lu30/d;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {v0, v7, v8}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget v0, p0, Lu30/d;->d:I

    iget-object v6, p0, Lu30/d;->k:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lq30/j;->b(I)Lu30/h;

    move-result-object v3

    invoke-static {v0}, Lvy/m;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p1, Lqp/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lu30/h;->k()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lu30/h;->h()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_9
    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v0, v4, v3, v5}, Lo30/d0;->downloadLutFromCloud$default(Lo30/d0;IZILjava/lang/Object;)Lu30/d;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-static {v0, v7, v8}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    iget-object v6, p0, Lu30/d;->k:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v4, Lu30/j;

    const/4 v9, 0x4

    const/16 v10, 0x64

    const v6, 0x7f080414

    const-string v7, ""

    const v8, 0x7f140391

    invoke-direct/range {v4 .. v13}, Lu30/j;-><init>(IILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lu80/a$c;

    new-instance v5, Lu80/d;

    iget-object v7, p1, Lqp/i;->h:Ljava/lang/String;

    new-instance v8, Lu30/f;

    iget p1, p1, Lqp/i;->e:I

    const/16 v0, 0x38

    invoke-direct {v8, v4, p1, v1, v0}, Lu30/f;-><init>(Lu30/a;ILu30/g;I)V

    sget-object v9, Lu80/c;->a:Lu80/c;

    const/16 v10, 0x28

    const-string v6, "/filter/provider"

    invoke-direct/range {v5 .. v10}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-direct {p0, v5}, Lu80/a$c;-><init>(Lu80/d;)V

    filled-new-array {p0}, [Lu80/a$c;

    move-result-object p0

    invoke-static {p0}, Los0/p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
