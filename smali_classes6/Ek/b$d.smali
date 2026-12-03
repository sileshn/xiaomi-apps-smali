.class public final LEk/b$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$1$2"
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
        "Lxw/j<",
        "+",
        "Lms/h;",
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
            "LEk/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEk/b$d;->b:LEk/b;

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

    new-instance v0, LEk/b$d;

    iget-object p0, p0, LEk/b$d;->b:LEk/b;

    invoke-direct {v0, p0, p2}, LEk/b$d;-><init>(LEk/b;LBw/e;)V

    iput-object p1, v0, LEk/b$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEk/b$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEk/b$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEk/b$d;->a:Ljava/lang/Object;

    check-cast v0, Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Lms/h;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Lyi/f;

    iget-object p1, p1, Lms/h;->c:Lms/e;

    sget-object v1, Lms/e$a;->a:Lms/e$a;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LEk/b$d;->b:LEk/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LAk/a;

    iget-object p1, p1, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lyi/f;->b:LKo/i;

    iget-object p1, p1, LKo/i;->h:LKo/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKo/a;->g()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LAk/a;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-object p0, p0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:I

    if-eq v1, p1, :cond_3

    :cond_1
    iput v0, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:I

    iput p1, p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->g()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LAk/a;

    iget-object p0, p0, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
