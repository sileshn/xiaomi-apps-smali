.class public final synthetic Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/r;

    check-cast p1, Landroid/util/Pair;

    sget v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/r;->n:I

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/r;->e0(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lob0/b$a;->a:Lob0/b;

    iget-object v0, p1, Lob0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lob0/c;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob0/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lob0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob0/a;

    :goto_0
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/r;->l:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_1
    sget-object p1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {p1}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-virtual {p1}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object p1

    invoke-virtual {p1}, Lcp0/u0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/cam/watermark/a;->X(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1402b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lca0/d;

    invoke-direct {v1}, Lca0/d;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gravity"

    const/16 v0, 0x50

    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "offset"

    const/16 v0, 0x12c

    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Lca0/d;->L0(Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/r;->g:Landroid/widget/EditText;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;->a:Ljava/lang/Object;

    check-cast p0, Lkl/j;

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object p1, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lkl/h;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p1, p1, Lkl/h;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p1, p0, Lkl/k;->g:Lgl/b;

    iget-object p1, p1, Lgl/b;->i:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl/a;

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    iget-boolean p2, p0, Lkl/k;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/b;

    invoke-interface {p1}, Lkl/b;->g()V

    iput p3, p0, Lkl/k;->k:I

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lgl/a;->b:Z

    if-eqz p2, :cond_3

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lpl/n;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062d

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lpl/n;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v1, Lkl/i;

    invoke-direct {v1, p0, p3, p1}, Lkl/i;-><init>(Lkl/k;ILgl/a;)V

    invoke-static {p2, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3, p1}, Lkl/k;->j(ILgl/a;)V

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lkl/k;->j:Z

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    const/16 v1, 0x3f4

    invoke-virtual {p2, v1, p1}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lkl/k;->g:Lgl/b;

    invoke-virtual {p0, p3}, Lgl/b;->I(I)V

    iget-object p0, p1, Lgl/a;->a:Ljava/lang/String;

    sget-object p1, Lml/f;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "None"

    :cond_4
    sput-object p0, Lml/f;->c:Ljava/lang/String;

    :cond_5
    :goto_0
    return v0
.end method

.method public d(Lzr0/d$a;)V
    .locals 4

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;->a:Ljava/lang/Object;

    check-cast p0, Loi/o;

    invoke-virtual {p0}, Loi/o;->I0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "save failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Loi/o;->g:Lfi/t;

    if-eqz v1, :cond_1

    iget-object v2, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Loi/o;->o:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v1, v1, Lfi/t;->e:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljm0/d;->O(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    :cond_1
    iget-object p0, p0, Loi/o;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Loi/n;

    invoke-direct {v1, p1, v0}, Loi/n;-><init>(Lzr0/d$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Lfi/t;->w0(Lct0/l;)V

    return-void
.end method
