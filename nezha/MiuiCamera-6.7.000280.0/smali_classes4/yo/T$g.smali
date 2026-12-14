.class public final Lyo/T$g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$observeFlowBusEvents$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo/T;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lak/f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/T;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/T<",
            "TI;>;",
            "LBw/e<",
            "-",
            "Lyo/T$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/T$g;->a:Lyo/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lyo/T$g;

    iget-object p0, p0, Lyo/T$g;->a:Lyo/T;

    invoke-direct {p1, p0, p2}, Lyo/T$g;-><init>(Lyo/T;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/T$g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/T$g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/T$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lyo/T$g;->a:Lyo/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "handleVideoQualityChange"

    const-string v2, "BaseCameraViewModel"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lyo/T;->H:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "handleVideoQualityChange: skip, not active"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lto/b;

    const-string v1, "it"

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lms/e$b;->a:Lms/e$b;

    invoke-static {}, Lyo/T;->w()Lms/u$b;

    move-result-object v3

    iget-object v4, v2, Lto/b;->b:Lto/h;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v1, v5, v3, v6}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x7fd

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v12}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyo/T;->L:Lyo/F0;

    invoke-virtual {p0}, Lyo/F0;->f()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
