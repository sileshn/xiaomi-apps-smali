.class public final LJk/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lp7/h;",
        "Lyl/d;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$observeSwitchState$1"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lp7/h;

.field public synthetic b:Lyl/d;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp7/h;

    check-cast p2, Lyl/d;

    check-cast p3, Lrw/d;

    new-instance p0, LJk/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LJk/d;->a:Lp7/h;

    iput-object p2, p0, LJk/d;->b:Lyl/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LJk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJk/d;->a:Lp7/h;

    iget-object p0, p0, LJk/d;->b:Lyl/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lp7/h;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lyl/d;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
