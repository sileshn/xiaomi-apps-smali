.class public final synthetic Lfw/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lfw/s0;


# direct methods
.method public synthetic constructor <init>(Lfw/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/k0;->a:Lfw/s0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lrp/z;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lfw/k0;->a:Lfw/s0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iput-object p1, v0, Lyv/a;->i:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lfw/s0;->L:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v1

    iget-object v1, v1, Lyv/a;->h:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-boolean v0, p0, Lfw/n;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_4

    sget-object v2, Ly6/d;->e:Ly6/d;

    invoke-virtual {v0, p1, v2}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->e(Landroid/graphics/Bitmap;Ly6/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getRenderListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v1, p0, Lfw/s0;->O:Lfw/s0$a;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lfw/n;->q:Lfw/n$a;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->setDetachedFromWindowListener(Lqt/d;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
