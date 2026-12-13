.class public final synthetic Lcom/miui/gallery/collage/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/collage/widget/CollageStitchingLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/collage/widget/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lum0/e;ZI)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcom/miui/gallery/collage/widget/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miui/gallery/collage/widget/e;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lum0/e;

    iget-object p0, p0, Ld01/c;->a:Ljava/lang/Object;

    check-cast p0, Ljm0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/gallery/collage/widget/CollageStitchingLayout;

    sget v0, Lcom/miui/gallery/collage/widget/CollageStitchingLayout;->v0:I

    iget-boolean v0, p0, Lcom/miui/gallery/collage/widget/CollageStitchingLayout;->t0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/collage/widget/CollageStitchingLayout;->h:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/gallery/collage/widget/CollageStitchingLayout;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
