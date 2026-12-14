.class public Lcom/miui/gallery/magic/matting/MattingActivity;
.super Lmk/d;
.source "SourceFile"


# static fields
.field public static final synthetic M:I


# instance fields
.field public I:J

.field public K:Lwr0/j;

.field public L:Landroid/graphics/ColorSpace;

.field public n:Lzk/f;

.field public o:Lxk/e;

.field public p:Lyk/c;

.field public q:[I

.field public r:Llk/d;

.field public s:Z

.field public final x:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lwk/b;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lwk/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmk/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->s:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->x:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->y:Ljava/util/Stack;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->I:J

    return-void
.end method


# virtual methods
.method public final i0(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/fragment/app/c;

    invoke-direct {v0, p0, p1}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance v0, Ldm/e;

    invoke-direct {v0, p0}, Ldm/e;-><init>(Ljava/lang/Object;)V

    new-instance v1, Luk/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwr0/j;

    sget-object v3, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v2, v0, v1, v3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, v2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->K:Lwr0/j;

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpl/j;->a(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1405f6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    new-instance v0, Lzk/f;

    invoke-direct {v0}, Lzk/f;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    new-instance v0, Lyk/c;

    invoke-direct {v0}, Lyk/c;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    new-instance v0, Lxk/e;

    invoke-direct {v0}, Lxk/e;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->o:Lxk/e;

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->r:Llk/d;

    if-nez v0, :cond_1

    new-instance v0, Llk/d;

    invoke-direct {v0}, Llk/d;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->r:Llk/d;

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_3

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".segment_cache"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lpl/l;->b:Lpl/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MattingItem clearCatch\uff1a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpl/l;->b(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object v1, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->r:Llk/d;

    iput-object v1, v0, Lzk/f;->f:Llk/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lzk/f;->j:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lzk/f;->g:Llk/d$b;

    invoke-virtual {p0, v0}, Lmk/d;->m0(Lmk/a;)V

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    invoke-virtual {p0, v0}, Lmk/d;->l0(Lmk/a;)V

    return-void
.end method

.method public final n0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->L:Landroid/graphics/ColorSpace;

    return-object p0

    :pswitch_2
    check-cast p2, Landroid/graphics/ColorSpace;

    iput-object p2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->L:Landroid/graphics/ColorSpace;

    goto :goto_2

    :pswitch_3
    iput-boolean v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->s:Z

    goto :goto_2

    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lyk/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/b;

    invoke-interface {p0}, Lyk/b;->b()Lwk/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->q:[I

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvk/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lzk/m;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk/b;

    invoke-interface {p0, p2}, Lzk/b;->e(Lvk/d;)V

    goto :goto_2

    :pswitch_7
    check-cast p2, [I

    iput-object p2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->q:[I

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    iget-object v1, p0, Lmk/a;->b:Lmk/g;

    check-cast v1, Lzk/m;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk/b;

    invoke-interface {v1}, Lzk/b;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->T:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    iput-boolean v0, p1, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->T:Z

    :goto_1
    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lzk/m;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk/b;

    invoke-interface {p0, p2}, Lzk/b;->n(Landroid/graphics/Bitmap;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmk/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/magic/matting/MattingActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/gallery/magic/matting/MattingActivity$a;-><init>(Lcom/miui/gallery/magic/matting/MattingActivity;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->I:J

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string p1, "matting"

    const-string v0, "enter"

    invoke-static {p1, v0}, Lpl/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcv/h;->a:Lcv/e;

    new-instance p1, Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/util/HashMap;-><init>(IF)V

    const-string v0, "tip"

    const-string v1, "639.11.0.1.15981"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view"

    invoke-static {v0, p1}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-static {p0, p0, p1}, Lnm/h;->z0(Landroidx/fragment/app/w;Lnm/b;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->y:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->x:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmk/a;->b:Lmk/g;

    if-eqz v1, :cond_0

    check-cast v1, Lzk/m;

    new-instance v2, Lfn/g;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lfn/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lpl/r;->b(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, Lzk/f;->h:Lwr0/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwr0/j;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lzk/f;->h:Lwr0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->r:Llk/d;

    if-eqz v0, :cond_2

    new-instance v0, Luk/a;

    invoke-direct {v0, p0}, Luk/a;-><init>(Lcom/miui/gallery/magic/matting/MattingActivity;)V

    invoke-static {v0}, Lpl/r;->b(Ljava/lang/Runnable;)V

    :cond_2
    invoke-super {p0}, Lpv/b;->onDestroy()V

    invoke-static {}, Lpl/r;->a()Lpl/r;

    move-result-object v0

    iget-object v0, v0, Lpl/r;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lpl/r;->a()Lpl/r;

    move-result-object v0

    iget-object v0, v0, Lpl/r;->b:Lpl/r$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->K:Lwr0/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->K:Lwr0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    invoke-static {}, Lsm/p0;->a()V

    return-void
.end method

.method public final varargs s0(Ljava/util/List;Llk/d$b;I[I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/magic/widget/portrait/PortraitNode;",
            ">;",
            "Llk/d$b;",
            "I[I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->x:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->y:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk/b;

    iget-object v1, v1, Lwk/b;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lwk/b;

    iget-object v3, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmk/a;->b:Lmk/g;

    check-cast v3, Lyk/l;

    invoke-virtual {v3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyk/b;

    invoke-interface {v3}, Lyk/b;->b()Lwk/a;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v2, Lwk/b;->a:Ljava/util/ArrayList;

    iput p3, v2, Lwk/b;->e:I

    iput-object p4, v2, Lwk/b;->d:[I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    iget-object v5, v2, Lwk/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;->b()Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v2, Lwk/b;->b:Lwk/a;

    array-length p1, p4

    :goto_2
    if-ge v4, p1, :cond_6

    aget p3, p4, v4

    const/4 v3, 0x5

    const/4 v5, 0x2

    if-eq p3, v5, :cond_3

    const/4 v6, 0x4

    if-eq p3, v6, :cond_3

    if-eq p3, v3, :cond_3

    iput-object v1, v2, Lwk/b;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    if-eq p3, v5, :cond_4

    if-ne p3, v3, :cond_5

    :cond_4
    invoke-virtual {v2, p2}, Lwk/b;->a(Llk/d$b;)V

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/gallery/magic/matting/MattingActivity;->w0()V

    return-void
.end method

.method public final t0(Landroid/graphics/Bitmap;Llk/d$b;IILandroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object v1, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->r:Llk/d;

    iput-object v1, v0, Lzk/f;->f:Llk/d;

    iput-object p1, v0, Lzk/f;->j:Landroid/graphics/Bitmap;

    iput-object p2, v0, Lzk/f;->g:Llk/d$b;

    invoke-virtual {p0, v0}, Lmk/d;->r0(Lmk/a;)V

    const p1, 0x7f0b0612

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x3

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->y:Ljava/util/Stack;

    if-eq p3, p1, :cond_2

    const/4 p1, 0x5

    if-eq p3, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwk/b;

    invoke-virtual {p3, p4}, Lzk/f;->H0(Lwk/b;)V

    iget-object p3, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwk/b;

    iget p4, p4, Lwk/b;->e:I

    iget-object p3, p3, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    invoke-virtual {p3, p4}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->r(I)V

    iput p1, p3, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->U:I

    iget-object p1, p3, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->y:Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;

    iget-object p1, p1, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;->g:Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    invoke-virtual {p3, p1}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->w(Lcom/miui/gallery/magic/widget/portrait/PortraitNode;)V

    iget-object p1, p3, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->y:Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;

    invoke-virtual {p1}, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;->g()Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    iput-boolean p2, p3, Llp/b;->o:Z

    sget-object p1, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$c;->a:Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$c;

    iput-object p1, p3, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->K:Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$c;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->t(Z)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk/b;

    iget-object p2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {p2, p1}, Lzk/f;->H0(Lwk/b;)V

    iget-object p2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object p2, p2, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    invoke-virtual {p2, p4}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->r(I)V

    iget-object p2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object p1, p1, Lwk/b;->b:Lwk/a;

    iget-object p1, p1, Lwk/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/matting/MattingActivity;->u0(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p3, p2, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    iget p3, p3, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->V:I

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p2, Lmk/a;->b:Lmk/g;

    check-cast p3, Lzk/m;

    invoke-virtual {p3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzk/b;

    invoke-interface {p3}, Lzk/b;->a()Landroid/graphics/Bitmap;

    move-result-object p3

    if-ne p1, p3, :cond_4

    iget-object p1, p2, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    invoke-virtual {p1, p5}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->v(Landroid/graphics/Bitmap;)V

    iget-object p1, p2, Lmk/a;->b:Lmk/g;

    check-cast p1, Lzk/m;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzk/b;

    invoke-interface {p1, p5}, Lzk/b;->p(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/magic/matting/MattingActivity;->w0()V

    return-void
.end method

.method public final u0(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "first_bbg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lyk/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/b;

    invoke-interface {p0, p1}, Lyk/b;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lzk/m;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk/b;

    invoke-interface {p0}, Lzk/b;->c()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lwk/b;Lwk/b;)V
    .locals 8

    iget-object v0, p1, Lwk/b;->d:[I

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget v2, v0, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object v3, p2, Lwk/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lzk/f;->G0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {v2, p2}, Lzk/f;->H0(Lwk/b;)V

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget v4, p1, Lwk/b;->e:I

    iget-object v2, v2, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    iget-object v5, v2, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->y:Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;

    iget-object v6, v5, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;->g:Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;->m:I

    if-ne v6, v4, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$c;->g()Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_2
    iget-object v5, v2, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->I:Lcom/miui/gallery/magic/widget/portrait/PortraitNode$b;

    iget-object v6, v5, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    :goto_1
    if-ltz v7, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    iget v3, v3, Lcom/miui/gallery/magic/widget/portrait/PortraitNode;->m:I

    if-ne v3, v4, :cond_3

    invoke-virtual {v5, v7}, Lcom/miui/gallery/magic/widget/portrait/PortraitNode$b;->d(I)Lcom/miui/gallery/magic/widget/portrait/PortraitNode;

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->p:Lyk/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lwk/b;->b:Lwk/a;

    iget v3, v3, Lwk/a;->c:I

    iget-object v2, v2, Lmk/a;->b:Lmk/g;

    check-cast v2, Lyk/l;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk/b;

    invoke-interface {v2, v3}, Lyk/b;->e(I)V

    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object v3, p2, Lwk/b;->b:Lwk/a;

    iget-object v3, v3, Lwk/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/magic/matting/MattingActivity;->u0(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzk/f;->F0(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {v2, p2}, Lzk/f;->H0(Lwk/b;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final w0()V
    .locals 9

    iget-object v0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    iget-object v1, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->y:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v6, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->x:Ljava/util/LinkedList;

    if-gt v5, v4, :cond_1

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-ge v5, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lzk/f;->m:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lmk/a;->b:Lmk/g;

    check-cast v5, Lzk/m;

    invoke-virtual {v5}, Lmk/g;->d()Lmk/d;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lmk/a;->b:Lmk/g;

    check-cast v5, Lzk/m;

    invoke-virtual {v5}, Lmk/g;->d()Lmk/d;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v0, Lzk/f;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/gallery/magic/matting/MattingActivity;->n:Lzk/f;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt v0, v4, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v1, v4, :cond_4

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v1, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lzk/f;->n:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lzk/f;->n:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
