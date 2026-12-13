.class public final Lw4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/appcompat/app/n;

.field public final synthetic c:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic d:Lw4/j;


# direct methods
.method public constructor <init>(Lw4/j;Landroid/view/View;ZLmiuix/appcompat/app/n;Lw4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/f;->d:Lw4/j;

    iput-object p2, p0, Lw4/f;->a:Landroid/view/View;

    iput-object p4, p0, Lw4/f;->b:Lmiuix/appcompat/app/n;

    iput-object p5, p0, Lw4/f;->c:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lw4/f;->d:Lw4/j;

    iget-object p3, p0, Lw4/f;->a:Landroid/view/View;

    invoke-static {p2, p3}, Lw4/j;->d(Lw4/j;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p4

    iget-boolean p5, p2, Lw4/j;->a:Z

    if-eqz p5, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "onLayoutChange: contentView.height > 0, contentViewMargins: "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "PhoneDialogAnim"

    invoke-static {p6, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, p4

    invoke-static {p1, p3}, Lw4/j;->e(Landroid/view/View;I)V

    iget-object p4, p0, Lw4/f;->c:Landroid/view/View$OnLayoutChangeListener;

    check-cast p4, Lw4/e;

    iget-object p0, p0, Lw4/f;->b:Lmiuix/appcompat/app/n;

    invoke-static {p2, p1, p3, p0, p4}, Lw4/j;->f(Lw4/j;Landroid/view/View;ILmiuix/appcompat/app/n;Lw4/e;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
