.class public final synthetic Lcom/google/firebase/messaging/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e;
.implements Lnr0/i;
.implements Lsr0/d;
.implements Lnp/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/messaging/d1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/messaging/d1;->a:Ljava/lang/Object;

    check-cast p0, Ly30/d;

    invoke-virtual {p0}, Ly30/d;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.expand.ExpandFilterListAdapter"

    invoke-static {p2, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ly30/f;

    invoke-virtual {p2, p1}, Ly30/f;->I(I)Lu30/f;

    move-result-object p1

    iget-object p0, p0, Ly30/d;->d:Lb40/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lb40/d;->f0(Lu30/f;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/messaging/d1;->a:Ljava/lang/Object;

    check-cast p0, Lw10/m;

    invoke-virtual {p0, p1}, Lw10/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lya/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/messaging/d1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 2

    iget-object p0, p0, Lcom/google/firebase/messaging/d1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureAppendConfig;->h0:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
