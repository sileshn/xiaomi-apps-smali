.class public final Ldl/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Lta/e$f;",
        "+",
        "Lni/f;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeCameraOpen$2"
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
            "Ldl/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/d;->b:Ldl/z;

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

    new-instance v0, Ldl/d;

    iget-object p0, p0, Ldl/d;->b:Ldl/z;

    invoke-direct {v0, p0, p2}, Ldl/d;-><init>(Ldl/z;Lrw/d;)V

    iput-object p1, v0, Ldl/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ldl/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ldl/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ldl/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldl/d;->a:Ljava/lang/Object;

    check-cast v0, Lnw/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Lta/e$f;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Lni/f;

    iget p1, p1, Lta/e$f;->a:I

    const-string v1, "observeCameraOpen: first Opened cameraId="

    const-string v2, ", configure manager"

    invoke-static {p1, v1, v2}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldl/d;->b:Ldl/z;

    new-instance v1, Lfl/d;

    iget-object v2, p1, Lri/e;->b:Lqi/a;

    iget-object v2, v2, Lqi/a;->j:Ls7/n;

    iget-object v2, v2, Ls7/n;->a:Ls7/l;

    iget-object v3, p1, Ldl/z;->m:Ldl/z$a;

    invoke-direct {v1, v0, v2, v3}, Lfl/d;-><init>(Lni/f;Ls7/T;Ldl/z$a;)V

    iput-object v1, p1, Ldl/z;->f:Lfl/d;

    iget-object p0, p0, Ldl/d;->b:Ldl/z;

    iget-object p0, p0, Ldl/z;->k:LZx/n0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
