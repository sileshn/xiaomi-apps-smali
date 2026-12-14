.class public final Ldl/q;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Las/i;",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Las/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeOrientation$1"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Las/i;

.field public synthetic b:Z


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Las/i;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lrw/d;

    new-instance p2, Ldl/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p2, Ldl/q;->a:Las/i;

    iput-boolean p0, p2, Ldl/q;->b:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p2, p0}, Ldl/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldl/q;->a:Las/i;

    iget-boolean p0, p0, Ldl/q;->b:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
