.class public final synthetic Lbn/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/widget/FrameLayout;FII)V
    .locals 0

    iput p5, p0, Lbn/v0;->a:I

    iput-object p1, p0, Lbn/v0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn/v0;->e:Landroid/widget/FrameLayout;

    iput p3, p0, Lbn/v0;->b:F

    iput p4, p0, Lbn/v0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lbn/v0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn/v0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    iget-object v1, p0, Lbn/v0;->e:Landroid/widget/FrameLayout;

    check-cast v1, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const-string v4, "loadPageItem: deferred, viewWidth="

    const-string v5, ", viewHeight="

    invoke-static {v2, v4, v3, v5, v0}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lbn/v0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->e(Ljava/lang/Float;)V

    iget-object v0, v1, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd/j;

    if-eqz v0, :cond_0

    iget p0, p0, Lbn/v0;->c:I

    invoke-virtual {v0, p0}, Lfd/j;->u(I)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lbn/v0;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lbn/v0;->d:Ljava/lang/Object;

    check-cast v1, Lbn/f1;

    iget-object v2, p0, Lbn/v0;->e:Landroid/widget/FrameLayout;

    check-cast v2, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget p0, p0, Lbn/v0;->b:F

    invoke-virtual {v1, v2, p0, v0}, Lbn/f1;->k(Lcom/miui/handwriting/common/MiuiHandWritingView;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
