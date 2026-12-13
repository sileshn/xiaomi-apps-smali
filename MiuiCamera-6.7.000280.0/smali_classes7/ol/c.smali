.class public final Lol/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeCameraOpen$2"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Lwa/e$f;",
        "+",
        "Lyi/f;",
        ">;",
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

    iput-object p2, p0, Lol/c;->b:Lol/x;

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

    new-instance v0, Lol/c;

    iget-object p0, p0, Lol/c;->b:Lol/x;

    invoke-direct {v0, p2, p0}, Lol/c;-><init>(LBw/e;Lol/x;)V

    iput-object p1, v0, Lol/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lol/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lol/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lol/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lol/c;->a:Ljava/lang/Object;

    check-cast v0, Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Lwa/e$f;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Lyi/f;

    iget p1, p1, Lwa/e$f;->a:I

    const-string v1, "observeCameraOpen: first Opened cameraId="

    const-string v2, ", configure manager"

    invoke-static {p1, v1, v2}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lol/c;->b:Lol/x;

    new-instance v1, Lql/d;

    iget-object v2, p1, LCi/e;->b:LBi/a;

    iget-object v2, v2, LBi/a;->j:Lu7/l;

    iget-object v2, v2, Lu7/l;->a:Lu7/j;

    iget-object v3, p1, Lol/x;->m:Lol/x$a;

    invoke-direct {v1, v0, v2, v3}, Lql/d;-><init>(Lyi/f;Lu7/N;Lol/x$a;)V

    iput-object v1, p1, Lol/x;->f:Lql/d;

    iget-object p0, p0, Lol/c;->b:Lol/x;

    iget-object p0, p0, Lol/x;->k:Lky/o0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
