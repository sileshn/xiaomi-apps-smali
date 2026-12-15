.class public final Ljs/b;
.super Les/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Ljs/b;->a:I

    .line 5
    new-instance v0, Ln/e;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Ln/e;->d:Ljava/lang/Object;

    .line 9
    new-instance v1, Lss/b;

    .line 10
    new-instance v2, Ltn/a0;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v3, Ltn/v;

    const/16 v4, 0x8

    .line 13
    invoke-direct {v3, v4}, Ltn/v;-><init>(I)V

    .line 14
    invoke-direct {v1, v2, v3}, Lss/b;-><init>(Ltn/a0;Ltn/v;)V

    .line 15
    invoke-virtual {v0, v1}, Ln/e;->b(Lrs/m;)V

    .line 16
    new-instance v1, Lss/b;

    .line 17
    invoke-direct {v1}, Lss/b;-><init>()V

    .line 18
    invoke-virtual {v0, v1}, Ln/e;->b(Lrs/m;)V

    .line 19
    sget-boolean v1, Lws/b;->a:Z

    .line 20
    const-string v2, "ImagesPlugin has already been configured and cannot be modified any further"

    if-eqz v1, :cond_1

    .line 21
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    .line 22
    new-instance v3, Lws/a;

    invoke-direct {v3, v1}, Lws/a;-><init>(Landroid/content/res/Resources;)V

    .line 23
    iget-boolean v1, v0, Ln/e;->a:Z

    if-nez v1, :cond_0

    .line 24
    const-string v1, "image/svg+xml"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 26
    iget-object v5, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_1
    sget-boolean v1, Lus/b;->a:Z

    if-eqz v1, :cond_4

    .line 29
    new-instance v3, Lus/a;

    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_3

    .line 31
    iget-boolean v1, v0, Ln/e;->a:Z

    if-nez v1, :cond_2

    .line 32
    const-string v1, "image/gif"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`pl.droidsonroids.gif:android-gif-drawable:*` dependency is missing, please add to your project explicitly if you wish to use GIF media-decoder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_4
    new-instance v1, Lrs/g;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lrs/g;-><init>(Landroid/content/res/Resources;)V

    .line 38
    iput-object v1, v0, Ln/e;->e:Ljava/lang/Object;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v0, p0, Ljs/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljs/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljs/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lai/v;

    invoke-direct {v0, p1}, Lai/v;-><init>(Ljs/i;)V

    iput-object v0, p0, Ljs/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lks/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljs/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljs/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroid/widget/TextView;)V
    .locals 6

    iget p0, p0, Ljs/b;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const p0, 0x7f0a05b7

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lrs/j;->b(Landroid/widget/TextView;)[Lrs/f;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    if-lez v0, :cond_2

    const v0, 0x7f0a05b6

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljs/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljs/g;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    new-instance v0, Lqm/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    iget-object v3, v3, Lrs/f;->b:Lrs/b;

    new-instance v4, Lrs/e;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v4, p1, v0, v5}, Lrs/e;-><init>(Landroid/widget/TextView;Lqm/k;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v4}, Lrs/b;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v2, Ljs/f;

    invoke-interface {v0, v1, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    array-length v0, p0

    if-lez v0, :cond_5

    const v0, 0x7f0a05b8

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljs/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ljs/g;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    new-instance v0, Lim/b0;

    invoke-direct {v0, p1}, Lim/b0;-><init>(Landroid/widget/TextView;)V

    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_5

    aget-object v2, p0, v1

    check-cast v2, Ljs/f;

    iput-object v0, v2, Ljs/f;->k:Lim/b0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast p0, Lai/v;

    const/4 v0, 0x0

    iput-object v0, p0, Lai/v;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/v;->c:Z

    iput v0, p0, Lai/v;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .locals 2

    iget p0, p0, Ljs/b;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, Lrs/j;->g(Landroid/widget/TextView;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    instance-of p1, p0, Landroid/text/Spanned;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v1, Ljs/f;

    invoke-interface {p1, v0, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    array-length p1, p0

    if-lez p1, :cond_1

    array-length p1, p0

    :goto_1
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    check-cast v1, Ljs/f;

    iput-object p2, v1, Ljs/f;->k:Lim/b0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Les/c;)V
    .locals 1

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast p0, Ln/e;

    iget-boolean v0, p0, Ln/e;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/e;->a:Z

    iget-object v0, p0, Ln/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ln/e;->b:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lrs/c;

    invoke-direct {v0, p0}, Lrs/c;-><init>(Ln/e;)V

    iput-object v0, p1, Les/c;->b:Lrs/j;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ImagesPlugin has already been configured and cannot be modified any further"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lw3/a;)V
    .locals 1

    iget p0, p0, Ljs/b;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p0, Lks/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-instance p0, Lv10/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lv10/b;-><init>(I)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw3/a;->j(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ln8/c;)V
    .locals 1

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p0, Lgs/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lgs/a;-><init>(I)V

    const-class v0, Lc20/n;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void

    :pswitch_1
    new-instance v0, Lks/g;

    iget-object p0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast p0, Lks/a;

    invoke-direct {v0, p0}, Lks/g;-><init>(Lks/a;)V

    const-class p0, Lks/b;

    invoke-virtual {p1, p0, v0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lim/b0;)V
    .locals 2

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p0, Lfs/a;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lfs/a;-><init>(I)V

    const-class v0, Lks/b;

    invoke-virtual {p1, v0, p0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljs/b;->b:Ljava/lang/Object;

    check-cast p0, Lai/v;

    new-instance v0, Lfs/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfs/a;-><init>(I)V

    const-class v1, Lx10/a;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Ljs/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljs/a;-><init>(Lai/v;I)V

    const-class v1, Lx10/b;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Ljs/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljs/a;-><init>(Lai/v;I)V

    const-class v1, Lx10/f;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Ljs/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljs/a;-><init>(Lai/v;I)V

    const-class v1, Lx10/e;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Ljs/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljs/a;-><init>(Lai/v;I)V

    const-class p0, Lx10/d;

    invoke-virtual {p1, p0, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
