.class public final synthetic LA6/U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/InputEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/InputEvent;I)V
    .locals 0

    iput p2, p0, LA6/U3;->a:I

    iput-object p1, p0, LA6/U3;->b:Landroid/view/InputEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA6/U3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf7/e;

    iget-object p0, p0, LA6/U3;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    invoke-interface {p1, v0, p0}, Lf7/e;->qp(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA6/U3;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/KeyEvent;

    check-cast p1, La7/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->ls(Landroid/view/KeyEvent;La7/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/M;

    iget-object p0, p0, LA6/U3;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-interface {p1, p0}, La7/M;->m6(Landroid/view/InputEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
