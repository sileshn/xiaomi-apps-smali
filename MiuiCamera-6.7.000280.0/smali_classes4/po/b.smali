.class public final Lpo/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.location.MiGeocoder$blockingGetFromLocation$1"
    f = "MiGeocoder.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lpo/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpo/d;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lpo/d;DDLjava/util/Locale;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpo/d;",
            "DD",
            "Ljava/util/Locale;",
            "LBw/e<",
            "-",
            "Lpo/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpo/b;->b:Lpo/d;

    iput-wide p2, p0, Lpo/b;->c:D

    iput-wide p4, p0, Lpo/b;->d:D

    iput-object p6, p0, Lpo/b;->e:Ljava/util/Locale;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpo/b;

    iget-wide v4, p0, Lpo/b;->d:D

    iget-object v6, p0, Lpo/b;->e:Ljava/util/Locale;

    iget-object v1, p0, Lpo/b;->b:Lpo/d;

    iget-wide v2, p0, Lpo/b;->c:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lpo/b;-><init>(Lpo/d;DDLjava/util/Locale;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lpo/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lpo/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lpo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lpo/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Lpo/b;->a:I

    iget-object v1, p0, Lpo/b;->b:Lpo/d;

    iget-wide v4, p0, Lpo/b;->d:D

    iget-object v6, p0, Lpo/b;->e:Ljava/util/Locale;

    iget-wide v2, p0, Lpo/b;->c:D

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lpo/d;->a(Lpo/d;DDLjava/util/Locale;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
