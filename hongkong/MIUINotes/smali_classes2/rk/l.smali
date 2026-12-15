.class public final Lrk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;FI)V
    .locals 0

    iput p4, p0, Lrk/l;->a:I

    iput-object p1, p0, Lrk/l;->c:Landroid/view/View;

    iput-object p2, p0, Lrk/l;->d:Landroid/view/View;

    iput p3, p0, Lrk/l;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lrk/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lrk/l;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lai/t;->a:Lai/t;

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lrk/l;->b:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    iget-object p0, p0, Lrk/l;->d:Landroid/view/View;

    const/high16 v3, 0x5c000000

    invoke-virtual {p1, p0, v0, v2, v3}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    mul-float/2addr p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lrk/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lai/t;->a:Lai/t;

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lrk/l;->b:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, v1

    iget-object p0, p0, Lrk/l;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    const/high16 v3, 0x5c000000

    invoke-virtual {p1, p0, v0, v2, v3}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x41c00000    # 24.0f

    mul-float/2addr v1, p1

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lrk/l;->a:I

    return-void
.end method
