.class public final synthetic Lll/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/r;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lll/r;Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/q;->a:Lll/r;

    iput-object p2, p0, Lll/q;->b:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lll/q;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lll/q;->a:Lll/r;

    iget-object v0, v0, Lll/r;->c:Lll/v;

    iget-object v0, v0, Lll/v;->E:Lcom/miui/gallery/magic/special/effects/video/VideoEffectsActivity;

    iget-object v0, v0, Lcom/miui/gallery/magic/special/effects/video/VideoEffectsActivity;->o:Lkl/h;

    iget-object v0, v0, Lmk/a;->b:Lmk/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lkl/k;

    iget-wide v1, p0, Lll/q;->c:J

    long-to-float v1, v1

    iget-object v0, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl/h;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, v0, Lmk/a;->b:Lmk/g;

    check-cast v2, Lkl/k;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/b;

    iget-object v0, v0, Lkl/h;->h:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lll/q;->b:Landroid/graphics/Bitmap;

    invoke-interface {v2, v0, p0, v1}, Lkl/b;->f(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;F)V

    return-void
.end method
