.class public final synthetic LY4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;I)V
    .locals 0

    iput p2, p0, LY4/K;->a:I

    iput-object p1, p0, LY4/K;->b:Lcom/android/camera/fragment/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget p1, p0, LY4/K;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LY4/K;->b:Lcom/android/camera/fragment/j;

    check-cast p0, Lx4/h;

    iget-object p0, p0, Lx4/h;->S:Landroid/view/GestureDetector;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LY4/K;->b:Lcom/android/camera/fragment/j;

    check-cast p0, LY4/W;

    invoke-static {}, LY4/W;->Zs()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LY4/W;->A5()Z

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/d1;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/d1;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/f1;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f1;

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LY4/T;

    invoke-direct {v3, p1, v1, p0}, LY4/T;-><init>(Lz2/d1;Lz2/f1;LY4/W;)V

    new-instance p0, LC3/Q0;

    const/4 p1, 0x3

    invoke-direct {p0, v3, p1}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v0, :cond_4

    const-string p0, "attr_tone"

    invoke-static {p0}, LY4/W;->dt(Ljava/lang/String;)V

    const-string p0, "attr_detail_vibrance"

    invoke-static {p0}, LY4/W;->dt(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
