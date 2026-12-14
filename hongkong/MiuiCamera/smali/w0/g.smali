.class public final Lw0/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lw0/e;",
        "Lrw/d<",
        "-",
        "Lw0/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.preferences.core.PreferencesKt$edit$2"
    f = "Preferences.kt"
    l = {
        0x166
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltw/h;


# direct methods
.method public constructor <init>(LCw/p;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/p<",
            "-",
            "Lw0/a;",
            "-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lw0/g;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ltw/h;

    iput-object p1, p0, Lw0/g;->c:Ltw/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, Lw0/g;

    iget-object p0, p0, Lw0/g;->c:Ltw/h;

    invoke-direct {v0, p0, p2}, Lw0/g;-><init>(LCw/p;Lrw/d;)V

    iput-object p1, v0, Lw0/g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw0/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lw0/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lw0/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lw0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lw0/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lw0/g;->b:Ljava/lang/Object;

    check-cast p0, Lw0/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0/g;->b:Ljava/lang/Object;

    check-cast p1, Lw0/e;

    new-instance v1, Lw0/a;

    invoke-virtual {p1}, Lw0/e;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Low/E;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lw0/a;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v1, p0, Lw0/g;->b:Ljava/lang/Object;

    iput v2, p0, Lw0/g;->a:I

    iget-object p1, p0, Lw0/g;->c:Ltw/h;

    invoke-interface {p1, v1, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
