.class public final Lrx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrx/j;ZLmiuix/appcompat/app/o;Lrx/e;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lrx/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrx/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrx/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw/a;Landroid/widget/FrameLayout;Lxw/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrx/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrx/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrx/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lrx/g;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, Lrx/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lrx/g;->d:Ljava/lang/Object;

    check-cast p1, Lxw/a;

    iget-object p0, p0, Lrx/g;->c:Ljava/lang/Object;

    check-cast p0, Lxw/b;

    invoke-virtual {p1, p0}, Lxw/a;->g(Lxw/b;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lrx/g;->d:Ljava/lang/Object;

    check-cast p2, Lrx/j;

    invoke-static {p2, p1}, Lrx/j;->d(Lrx/j;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p4

    iget-boolean p6, p2, Lrx/j;->a:Z

    if-eqz p6, :cond_1

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "onLayoutChange: contentView.height <= 0, contentViewMargins: "

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "PhoneDialogAnim"

    invoke-static {p7, p6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sub-int/2addr p5, p3

    iget p3, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p3

    invoke-static {p1, p5}, Lrx/j;->e(Landroid/view/View;I)V

    iget-object p3, p0, Lrx/g;->b:Ljava/lang/Object;

    check-cast p3, Lmiuix/appcompat/app/o;

    iget-object p0, p0, Lrx/g;->c:Ljava/lang/Object;

    check-cast p0, Lrx/e;

    invoke-static {p2, p1, p5, p3, p0}, Lrx/j;->f(Lrx/j;Landroid/view/View;ILmiuix/appcompat/app/o;Lrx/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
