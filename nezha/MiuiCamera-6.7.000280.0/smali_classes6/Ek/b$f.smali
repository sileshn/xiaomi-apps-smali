.class public final LEk/b$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$4"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEk/b;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LCk/d;",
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

.field public final synthetic b:LEk/b;


# direct methods
.method public constructor <init>(LEk/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEk/b;",
            "LBw/e<",
            "-",
            "LEk/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEk/b$f;->b:LEk/b;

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

    new-instance v0, LEk/b$f;

    iget-object p0, p0, LEk/b$f;->b:LEk/b;

    invoke-direct {v0, p0, p2}, LEk/b$f;-><init>(LEk/b;LBw/e;)V

    iput-object p1, v0, LEk/b$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCk/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEk/b$f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEk/b$f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEk/b$f;->a:Ljava/lang/Object;

    check-cast v0, LCk/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LCk/d;->d:LCk/d;

    iget-object p0, p0, LEk/b$f;->b:LEk/b;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LAk/a;

    iget-object p0, p0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->j()V

    goto :goto_0

    :cond_0
    sget-object p1, LCk/d;->a:LCk/d;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LAk/a;

    iget-object p0, p0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:LBk/d;

    iget-object v0, p0, LBk/d;->a:LCk/d;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LBk/d;->a:LCk/d;

    iget-object p1, p0, LBk/d;->b:Landroid/os/Handler;

    sget-object v0, LBk/e;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LA6/f2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA6/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
