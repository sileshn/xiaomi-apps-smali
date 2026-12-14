.class public final synthetic Lek/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lek/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lek/c;->d:Z

    iput-object p2, p0, Lek/c;->b:Landroid/view/View;

    iput-object p1, p0, Lek/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lek/c;->a:I

    iput-object p1, p0, Lek/c;->b:Landroid/view/View;

    iput-object p2, p0, Lek/c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lek/c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lek/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lek/c;->d:Z

    iget-object v1, p0, Lek/c;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lek/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    sget-object v2, Lm2/e;->c:Lm2/e;

    const v3, 0x7f0609fe

    invoke-virtual {v2, v3, v0}, Lm2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lek/c;->b:Landroid/view/View;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lek/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-boolean p0, p0, Lek/c;->d:Z

    invoke-static {v0, v1, p0}, LA0/d;->G(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lek/c;->b:Landroid/view/View;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lek/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-boolean p0, p0, Lek/c;->d:Z

    invoke-static {v0, v1, p0}, LA0/d;->G(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
