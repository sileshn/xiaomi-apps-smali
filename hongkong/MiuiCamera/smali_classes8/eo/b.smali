.class public final Leo/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Leo/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.location.MiGeocoder$blockingGetFromLocation$1"
    f = "MiGeocoder.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Leo/d;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Leo/d;DDLjava/util/Locale;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/d;",
            "DD",
            "Ljava/util/Locale;",
            "Lrw/d<",
            "-",
            "Leo/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leo/b;->b:Leo/d;

    iput-wide p2, p0, Leo/b;->c:D

    iput-wide p4, p0, Leo/b;->d:D

    iput-object p6, p0, Leo/b;->e:Ljava/util/Locale;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Leo/b;

    iget-wide v4, p0, Leo/b;->d:D

    iget-object v6, p0, Leo/b;->e:Ljava/util/Locale;

    iget-object v1, p0, Leo/b;->b:Leo/d;

    iget-wide v2, p0, Leo/b;->c:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Leo/b;-><init>(Leo/d;DDLjava/util/Locale;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Leo/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Leo/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Leo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Leo/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v2, p0, Leo/b;->a:I

    iget-object v1, p0, Leo/b;->b:Leo/d;

    iget-wide v4, p0, Leo/b;->d:D

    iget-object v6, p0, Leo/b;->e:Ljava/util/Locale;

    iget-wide v2, p0, Leo/b;->c:D

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Leo/d;->a(Leo/d;DDLjava/util/Locale;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
