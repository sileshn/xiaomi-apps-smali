.class public final synthetic Lqn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/richeditor/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/richeditor/b;I)V
    .locals 0

    iput p2, p0, Lqn/i;->a:I

    iput-object p1, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lqn/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->updateAllAudioSpans()V

    return-void

    :pswitch_2
    const/4 v0, 0x4

    iget-object p0, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->C:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->C:Landroid/view/View;

    const v1, 0x7f0a07d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f06020c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object p0, p0, Lqn/i;->b:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->prepareImages()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
