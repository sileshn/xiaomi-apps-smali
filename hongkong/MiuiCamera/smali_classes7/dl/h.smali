.class public final Ldl/h;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e$f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$2"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldl/z;


# direct methods
.method public constructor <init>(Ldl/z;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/z;",
            "Lrw/d<",
            "-",
            "Ldl/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/h;->b:Ldl/z;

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

    new-instance v0, Ldl/h;

    iget-object p0, p0, Ldl/h;->b:Ldl/z;

    invoke-direct {v0, p0, p2}, Ldl/h;-><init>(Ldl/z;Lrw/d;)V

    iput-object p1, v0, Ldl/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e$f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ldl/h;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ldl/h;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ldl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldl/h;->a:Ljava/lang/Object;

    check-cast v0, Lta/e$f;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl/h;->b:Ldl/z;

    iget-object p1, p1, Ldl/z;->h:Ldy/c;

    if-eqz p1, :cond_0

    invoke-static {p1}, LWx/F;->b(LWx/E;)V

    :cond_0
    iget-object p1, p0, Ldl/h;->b:Ldl/z;

    iget-object p1, p1, Ldl/z;->f:Lfl/d;

    const/4 v1, 0x0

    const-string v2, "LiveShotFeatureModel"

    if-nez p1, :cond_1

    const-string p0, "observeLivePhotoMeta: manager not ready, skip"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    iget v3, v0, Lta/e$f;->a:I

    const-string v4, "observeLivePhotoMeta: create LivePhotoMetaRepo for cameraId="

    invoke-static {v3, v4}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ldl/h;->b:Ldl/z;

    iget-object v1, v1, Lri/e;->a:LWx/E;

    invoke-interface {v1}, LWx/E;->M()Lrw/f;

    move-result-object v1

    iget-object v2, p0, Ldl/h;->b:Ldl/z;

    iget-object v2, v2, Lri/e;->a:LWx/E;

    invoke-interface {v2}, LWx/E;->M()Lrw/f;

    move-result-object v2

    sget-object v3, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {v2, v3}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v2

    check-cast v2, LWx/o0;

    new-instance v3, LWx/F0;

    invoke-direct {v3, v2}, LWx/q0;-><init>(LWx/o0;)V

    invoke-interface {v1, v3}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object v1

    invoke-static {v1}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v1

    iget-object v2, p0, Ldl/h;->b:Ldl/z;

    iput-object v1, v2, Ldl/z;->h:Ldy/c;

    iget-object p0, p0, Ldl/h;->b:Ldl/z;

    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget-object p0, p0, Lqi/a;->i:LZx/c0;

    new-instance v2, Ldl/h$a;

    invoke-direct {v2, p0}, Ldl/h$a;-><init>(LZx/g;)V

    new-instance p0, Ljr/f;

    iget-object v0, v0, Lta/e$f;->b:Ls9/d;

    invoke-direct {p0, v2, v1, v0, p1}, Ljr/f;-><init>(Ldl/h$a;Ldy/c;Ls9/d;LXn/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
