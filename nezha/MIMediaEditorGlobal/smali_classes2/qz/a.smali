.class public final Lqz/a;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqz/a$a;,
        Lqz/a$b;,
        Lqz/a$c;,
        Lqz/a$d;,
        Lqz/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqz/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/time/ZoneId;


# instance fields
.field public final d:Lqz/o;

.field public final e:Lqz/p;

.field public final f:Lqz/q;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lqz/k;->c:Lqz/k;

    sget-object v1, Lqz/k;->e:Lqz/k;

    sget-object v2, Lqz/k;->d:Lqz/k;

    filled-new-array {v0, v1, v2}, [Lqz/k;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqz/a;->m:Ljava/util/List;

    const-string v0, "Asia/Shanghai"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    sput-object v0, Lqz/a;->n:Ljava/time/ZoneId;

    return-void
.end method

.method public constructor <init>(Lqz/o;Lqz/p;Lqz/q;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lqz/a;->d:Lqz/o;

    iput-object p2, p0, Lqz/a;->e:Lqz/p;

    iput-object p3, p0, Lqz/a;->f:Lqz/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqz/a;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqz/a;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final H(ILjava/lang/String;)V
    .locals 3

    const-string v0, "taskId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lqz/a;->i:Ljava/lang/String;

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljt0/l;->f(III)I

    move-result p1

    iput p1, p0, Lqz/a;->j:I

    iget-object p1, p0, Lqz/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz/a$a;

    instance-of v2, v0, Lqz/a$a$c;

    if-eqz v2, :cond_0

    check-cast v0, Lqz/a$a$c;

    iget-object v0, v0, Lqz/a$a$c;->a:Lqz/i;

    invoke-virtual {v0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lqz/a;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lqz/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lqz/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz/a$a;

    instance-of p1, p0, Lqz/a$a$b;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p1, p0, Lqz/a$a$c;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p1, Lqz/a$a$a;->a:Lqz/a$a$a;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 11

    instance-of v0, p1, Lqz/a$c;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object p0, p0, Lqz/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.legendary.tasks.LegendaryTaskAdapter.AdapterItem.Header"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lqz/a$a$b;

    check-cast p1, Lqz/a$c;

    iget-object v0, p0, Lqz/a$a$b;->a:Lqz/k;

    iget p0, p0, Lqz/a$a$b;->b:I

    const-string v6, "status"

    invoke-static {v0, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lqz/a$c;->y:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    move-object v4, v6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v4, :cond_2

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p2, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070628

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_1
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p1, Lqz/a$c;->y:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p1, Lqz/a$c;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const-string v0, "getString(...)"

    if-eqz p2, :cond_5

    if-eq p2, v5, :cond_5

    if-eq p2, v2, :cond_4

    if-ne p2, v1, :cond_3

    const p2, 0x7f140b09

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const p2, 0x7f140b08

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const p2, 0x7f140b0a

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    instance-of v0, p1, Lqz/a$d;

    if-eqz v0, :cond_29

    iget-object p0, p0, Lqz/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.legendary.tasks.LegendaryTaskAdapter.AdapterItem.Task"

    invoke-static {p0, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lqz/a$a$c;

    check-cast p1, Lqz/a$d;

    iget-object p0, p0, Lqz/a$a$c;->a:Lqz/i;

    const-string p2, "task"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lqz/a$d;->y:Landroid/widget/ImageView;

    const v0, 0x7f0b0a2c

    invoke-virtual {p0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v0

    sget-object v6, Lqz/k;->c:Lqz/k;

    const-string v7, ", status="

    const-string v8, "LegendaryTaskAdapter"

    if-ne v0, v6, :cond_9

    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {p0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "taskId"

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnz/s;->E:Ljava/lang/String;

    invoke-static {v0, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    sget-object v0, Lnz/s;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_7

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindPreview: use running cover, taskId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bumptech/glide/l$b;

    invoke-direct {v2, p2}, Lv5/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->o(Lv5/j;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v2, :cond_b

    if-ne v0, v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, Lqz/i;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_6

    :cond_e
    :goto_3
    sget-object v0, Lnz/l;->a:Lnz/l;

    invoke-virtual {p0}, Lqz/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/l;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_f
    invoke-virtual {p0}, Lqz/i;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "legendary/"

    invoke-static {v0, v1, v3}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_11

    invoke-static {p0}, Lqz/j;->a(Lqz/i;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    if-eqz v0, :cond_d

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_6
    invoke-virtual {p0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindPreview: use uri, taskId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUri="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_13

    invoke-static {p2}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bumptech/glide/l$b;

    invoke-direct {v1, p2}, Lv5/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->o(Lv5/j;)V

    goto :goto_7

    :cond_13
    invoke-static {p2}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/l;->r(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5/a;->x(Landroid/graphics/drawable/Drawable;)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    :goto_7
    sget-object p2, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_15

    if-ne p2, v5, :cond_14

    const p2, 0x7f140597

    goto :goto_8

    :cond_14
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_15
    const p2, 0x7f140596

    :goto_8
    iget-object v0, p1, Lqz/a$d;->I:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060a99

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lqz/i;->b()J

    move-result-wide v0

    sget-object v2, Lqz/a;->n:Ljava/time/ZoneId;

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lsm/w;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object p2

    sget-object v0, Lqz/k;->e:Lqz/k;

    if-ne p2, v0, :cond_16

    invoke-virtual {p0}, Lqz/i;->d()Z

    move-result p2

    if-nez p2, :cond_16

    move p2, v5

    goto :goto_9

    :cond_16
    move p2, v3

    :goto_9
    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v1

    sget-object v2, Lqz/k;->d:Lqz/k;

    if-ne v1, v2, :cond_18

    invoke-virtual {p0}, Lqz/i;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_a

    :cond_17
    move v1, v5

    goto :goto_b

    :cond_18
    :goto_a
    move v1, v3

    :goto_b
    iget-object v2, p1, Lqz/a$d;->P:Lqz/a;

    iget v2, v2, Lqz/a;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p1, Lqz/a$d;->P:Lqz/a;

    invoke-virtual {p0}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lqz/a;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move-object v2, v4

    :goto_c
    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v7

    if-ne v7, v6, :cond_1a

    if-eqz v2, :cond_1a

    move v6, v5

    goto :goto_d

    :cond_1a
    move v6, v3

    :goto_d
    if-eqz v6, :cond_1b

    iget-object v0, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v9, 0x7f1405af

    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v7

    sget-object v8, Lqz/k;->b:Lqz/k;

    if-ne v7, v8, :cond_1c

    iget-object v0, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    const v7, 0x7f1405ae

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_f

    :cond_1c
    invoke-virtual {p0}, Lqz/i;->i()Lqz/k;

    move-result-object v7

    if-ne v7, v0, :cond_1e

    iget-object v0, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_1d

    const v7, 0x7f1405a7

    goto :goto_e

    :cond_1d
    const v7, 0x7f1405a6

    :goto_e
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f060b85

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1e
    :goto_f
    iget-object v0, p1, Lqz/a$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    const/16 v7, 0x8

    if-eqz v6, :cond_1f

    move v6, v3

    goto :goto_10

    :cond_1f
    move v6, v7

    :goto_10
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lqz/a$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_11

    :cond_20
    move v2, v3

    :goto_11
    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    if-nez p2, :cond_21

    if-eqz v1, :cond_22

    :cond_21
    move v7, v3

    :cond_22
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_23

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    const v2, 0x7f08033a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    const v2, 0x7f140b06

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_23
    if-eqz v1, :cond_24

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    const v2, 0x7f080337

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    const v2, 0x7f140b04

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_24
    :goto_12
    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    if-nez p2, :cond_26

    if-eqz v1, :cond_25

    goto :goto_13

    :cond_25
    move v2, v3

    goto :goto_14

    :cond_26
    :goto_13
    move v2, v5

    :goto_14
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    iget-object v2, p1, Lqz/a$d;->P:Lqz/a;

    new-instance v6, Lqz/b;

    invoke-direct {v6, p2, v2, p0, v1}, Lqz/b;-><init>(ZLqz/a;Lqz/i;Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lqz/a$d;->O:Landroid/view/View;

    if-nez p2, :cond_28

    if-eqz v1, :cond_27

    goto :goto_15

    :cond_27
    move v5, v3

    :cond_28
    :goto_15
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lqz/a$d;->O:Landroid/view/View;

    iget-object v2, p1, Lqz/a$d;->P:Lqz/a;

    new-instance v5, Lqz/c;

    invoke-direct {v5, p2, v2, p0, v1}, Lqz/c;-><init>(ZLqz/a;Lqz/i;Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lqz/a$d;->N:Landroid/widget/ImageView;

    iget-object v0, p1, Lqz/a$d;->P:Lqz/a;

    new-instance v1, Lqz/d;

    invoke-direct {v1, v0, p0}, Lqz/d;-><init>(Lqz/a;Lqz/i;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lqz/a$d;->y:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p1, Lqz/a$d;->y:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_29
    return-void
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$b0;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$b0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqz/a;->w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    return-void

    :cond_0
    instance-of p0, p1, Lqz/a$d;

    if-eqz p0, :cond_2

    check-cast p1, Lqz/a$d;

    invoke-static {p3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p2, p1, Lqz/a$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    iget-object p2, p1, Lqz/a$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f1405af

    invoke-virtual {p3, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lqz/a$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lqz/a$d;->M:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    new-instance p0, Lqz/a$b;

    const p2, 0x7f0e0114

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown view type: "

    invoke-static {p2, p1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Lqz/a$d;

    const v3, 0x7f0e0116

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lqz/a$d;-><init>(Lqz/a;Landroid/view/View;)V

    return-object p2

    :cond_2
    new-instance p0, Lqz/a$c;

    const p2, 0x7f0e0115

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqz/a$c;-><init>(Landroid/view/View;)V

    return-object p0
.end method
