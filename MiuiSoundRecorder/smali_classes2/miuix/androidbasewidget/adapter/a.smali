.class public final Lmiuix/androidbasewidget/adapter/a;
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
.method public constructor <init>(Lmiuix/androidbasewidget/adapter/d;Landroid/widget/FrameLayout;Lmiuix/androidbasewidget/adapter/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/androidbasewidget/adapter/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw4/j;ZLmiuix/appcompat/app/n;Lw4/e;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmiuix/androidbasewidget/adapter/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmiuix/androidbasewidget/adapter/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmiuix/androidbasewidget/adapter/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/a;->d:Ljava/lang/Object;

    check-cast p2, Lw4/j;

    invoke-static {p2, p1}, Lw4/j;->d(Lw4/j;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p4

    iget-boolean p6, p2, Lw4/j;->a:Z

    if-eqz p6, :cond_0

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "onLayoutChange: contentView.height <= 0, contentViewMargins: "

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "PhoneDialogAnim"

    invoke-static {p7, p6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sub-int/2addr p5, p3

    iget p3, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p3

    invoke-static {p1, p5}, Lw4/j;->e(Landroid/view/View;I)V

    iget-object p3, p0, Lmiuix/androidbasewidget/adapter/a;->c:Ljava/lang/Object;

    check-cast p3, Landroid/view/View$OnLayoutChangeListener;

    check-cast p3, Lw4/e;

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/n;

    invoke-static {p2, p1, p5, p0, p3}, Lw4/j;->f(Lw4/j;Landroid/view/View;ILmiuix/appcompat/app/n;Lw4/e;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a;->d:Ljava/lang/Object;

    check-cast p1, Lmiuix/androidbasewidget/adapter/d;

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/adapter/e;

    invoke-virtual {p1, p0}, Lmiuix/androidbasewidget/adapter/d;->A(Lmiuix/androidbasewidget/adapter/e;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
