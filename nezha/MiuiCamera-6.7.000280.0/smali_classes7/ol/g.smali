.class public final Lol/g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$2"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e$f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lol/x;


# direct methods
.method public constructor <init>(LBw/e;Lol/x;)V
    .locals 0

    iput-object p2, p0, Lol/g;->b:Lol/x;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, Lol/g;

    iget-object p0, p0, Lol/g;->b:Lol/x;

    invoke-direct {v0, p2, p0}, Lol/g;-><init>(LBw/e;Lol/x;)V

    iput-object p1, v0, Lol/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e$f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lol/g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lol/g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lol/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lol/g;->a:Ljava/lang/Object;

    check-cast v0, Lwa/e$f;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lol/g;->b:Lol/x;

    iget-object p1, p1, Lol/x;->h:Lny/c;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lhy/F;->b(Lhy/E;)V

    :cond_0
    iget-object p1, p0, Lol/g;->b:Lol/x;

    iget-object p1, p1, Lol/x;->f:Lql/d;

    const/4 v1, 0x0

    const-string v2, "LiveShotFeatureModel"

    if-nez p1, :cond_1

    const-string p0, "observeLivePhotoMeta: manager not ready, skip"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    iget v3, v0, Lwa/e$f;->a:I

    const-string v4, "observeLivePhotoMeta: create LivePhotoMetaRepo for cameraId="

    invoke-static {v4, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lol/g;->b:Lol/x;

    iget-object v1, v1, LCi/e;->a:Lhy/E;

    invoke-interface {v1}, Lhy/E;->d0()LBw/h;

    move-result-object v1

    iget-object v2, p0, Lol/g;->b:Lol/x;

    iget-object v2, v2, LCi/e;->a:Lhy/E;

    invoke-interface {v2}, Lhy/E;->d0()LBw/h;

    move-result-object v2

    sget-object v3, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {v2, v3}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v2

    check-cast v2, Lhy/o0;

    new-instance v3, Lhy/F0;

    invoke-direct {v3, v2}, Lhy/q0;-><init>(Lhy/o0;)V

    invoke-interface {v1, v3}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object v1

    invoke-static {v1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v1

    iget-object v2, p0, Lol/g;->b:Lol/x;

    iput-object v1, v2, Lol/x;->h:Lny/c;

    iget-object p0, p0, Lol/g;->b:Lol/x;

    iget-object p0, p0, LCi/e;->b:LBi/a;

    iget-object p0, p0, LBi/a;->i:Lky/d0;

    new-instance v2, Lol/g$a;

    invoke-direct {v2, p0}, Lol/g$a;-><init>(Lky/g;)V

    new-instance p0, Lur/f;

    iget-object v0, v0, Lwa/e$f;->b:Lu9/e;

    invoke-direct {p0, v2, v1, v0, p1}, Lur/f;-><init>(Lol/g$a;Lny/c;Lu9/e;Ljo/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
