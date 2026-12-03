.class public final Lum/g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloViewModel$observeFeatureState$3"
    f = "ScreenHaloViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lum/b;",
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

.field public final synthetic b:Lum/h;


# direct methods
.method public constructor <init>(Lum/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/h;",
            "LBw/e<",
            "-",
            "Lum/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/g;->b:Lum/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, Lum/g;

    iget-object p0, p0, Lum/g;->b:Lum/h;

    invoke-direct {v0, p0, p2}, Lum/g;-><init>(Lum/h;LBw/e;)V

    iput-object p1, v0, Lum/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lum/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lum/g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lum/g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lum/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lum/g;->a:Ljava/lang/Object;

    check-cast v0, Lum/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lum/b;->a:Z

    const-string v1, "uiState: visible="

    const-string v2, ", theme="

    invoke-static {v1, v2, p1}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, v0, Lum/b;->c:Lrm/b;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rect="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lum/b;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScreenHaloViewModel"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lum/g;->b:Lum/h;

    iget-object p0, p0, Lum/h;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
