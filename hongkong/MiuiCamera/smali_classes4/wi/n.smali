.class public final Lwi/n;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lri/a;",
        "Lwi/Z;",
        "Lrw/d<",
        "-",
        "Lri/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$1$flows$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lri/a;

.field public synthetic b:Lwi/Z;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lri/a;

    check-cast p2, Lwi/Z;

    check-cast p3, Lrw/d;

    new-instance p0, Lwi/n;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lwi/n;->a:Lri/a;

    iput-object p2, p0, Lwi/n;->b:Lwi/Z;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/n;->a:Lri/a;

    iget-object p0, p0, Lwi/n;->b:Lwi/Z;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lwi/Z$a;->a:Lwi/Z$a;

    if-ne p0, p1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
