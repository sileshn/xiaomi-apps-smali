.class public final synthetic Lvj/gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/kc;


# direct methods
.method public synthetic constructor <init>(Lvj/kc;I)V
    .locals 0

    iput p2, p0, Lvj/gc;->a:I

    iput-object p1, p0, Lvj/gc;->b:Lvj/kc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lvj/gc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/gc;->b:Lvj/kc;

    iget-object v0, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_0
    iget-object p0, p0, Lvj/kc;->i:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/gc;->b:Lvj/kc;

    iget-object v0, p0, Lvj/kc;->i:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
