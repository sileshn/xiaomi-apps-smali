.class public final synthetic Ld/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld/q;->a:I

    iput-object p1, p0, Ld/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ld/q;->a:I

    iget-object p0, p0, Ld/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyk/l;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    iget-object v1, p0, Lyk/l;->k:Landroid/util/LruCache;

    const-string v2, "Transparent"

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v5, p0, Lyk/l;->g:[I

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0806d3

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v5, p0, Lyk/l;->g:[I

    const/4 v6, 0x0

    aget v6, v5, v6

    aget v5, v5, v4

    invoke-static {v3, v6, v5}, Lpl/k;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lyk/l;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    sget v0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->l0:I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast p0, Ld/r;

    invoke-static {p0}, Ld/r;->a(Ld/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
