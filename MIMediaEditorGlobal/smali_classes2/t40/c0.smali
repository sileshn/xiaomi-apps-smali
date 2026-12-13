.class public final Lt40/c0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt40/c0$a;,
        Lt40/c0$b;,
        Lt40/c0$c;,
        Lt40/c0$d;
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
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu40/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/time/ZoneId;


# instance fields
.field public final d:Lt40/j0;

.field public final e:Lb80/g;

.field public final f:Lb80/h;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lu40/e;->a:Lu40/e;

    sget-object v1, Lu40/e;->c:Lu40/e;

    sget-object v2, Lu40/e;->b:Lu40/e;

    filled-new-array {v0, v1, v2}, [Lu40/e;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt40/c0;->h:Ljava/util/List;

    const-string v0, "Asia/Shanghai"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    sput-object v0, Lt40/c0;->i:Ljava/time/ZoneId;

    return-void
.end method

.method public constructor <init>(Lt40/j0;Lb80/g;Lb80/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lt40/c0;->d:Lt40/j0;

    iput-object p2, p0, Lt40/c0;->e:Lb80/g;

    iput-object p3, p0, Lt40/c0;->f:Lb80/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    iget-object p0, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt40/c0$a;

    instance-of p1, p0, Lt40/c0$a$b;

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of p1, p0, Lt40/c0$a$c;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p1, Lt40/c0$a$a;->a:Lt40/c0$a$a;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lt40/c0$c;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    iget-object v0, v0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceTaskAdapter.AdapterItem.Header"

    invoke-static {v0, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt40/c0$a$b;

    check-cast v1, Lt40/c0$c;

    iget-object v3, v0, Lt40/c0$a$b;->a:Lu40/e;

    iget v0, v0, Lt40/c0$a$b;->b:I

    const-string v9, "status"

    invoke-static {v3, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lt40/c0$c;->y:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_0

    move-object v7, v9

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v7, :cond_2

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070656

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_1
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v1, Lt40/c0$c;->y:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, v1, Lt40/c0$c;->I:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "getString(...)"

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    const v6, 0x7f140b09

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_3

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v2, 0x7f140b08

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v2, 0x7f140b0a

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    instance-of v3, v1, Lt40/c0$d;

    if-eqz v3, :cond_1a

    iget-object v0, v0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceTaskAdapter.AdapterItem.Task"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt40/c0$a$c;

    check-cast v1, Lt40/c0$d;

    iget-object v0, v0, Lt40/c0$a$c;->a:Lu40/c;

    const-string v2, "task"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lt40/c0$d;->y:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v0, Lu40/c;->e:Lu40/e;

    sget-object v10, Lu40/e;->c:Lu40/e;

    if-ne v9, v10, :cond_8

    sget-object v9, Lx40/c;->a:Lx40/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx40/c;->a(Lu40/c;)Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v9, v0, Lu40/c;->b:Lu40/d;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lu40/d;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :cond_a
    new-instance v9, Ljava/io/File;

    sget-object v11, Lx40/b;->a:Lns0/r;

    iget-object v11, v0, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v11}, Lx40/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-lez v11, :cond_b

    invoke-static {v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/bumptech/glide/l;->s(Ljava/io/File;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto/16 :goto_4

    :cond_b
    iget-object v9, v0, Lu40/c;->e:Lu40/e;

    sget-object v11, Lu40/e;->b:Lu40/e;

    if-ne v9, v11, :cond_d

    iget-object v9, v0, Lu40/c;->o:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    goto :goto_2

    :cond_c
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v9, v14, v12

    if-lez v9, :cond_d

    invoke-static {v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/bumptech/glide/l;->s(Ljava/io/File;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v9, v0, Lu40/c;->j:Ljava/lang/String;

    const-string v11, "http"

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v9, v11, v6}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_f

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v12, v15, v12

    if-lez v12, :cond_f

    invoke-static {v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/bumptech/glide/l;->r(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object v3

    new-instance v9, Lu5/h;

    invoke-direct {v9}, Lu5/h;-><init>()V

    invoke-virtual {v9}, Lu5/a;->m()Lu5/a;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_f
    :goto_3
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {v9, v11, v6}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v3

    new-instance v9, Lu5/h;

    invoke-direct {v9}, Lu5/h;-><init>()V

    invoke-virtual {v9}, Lu5/a;->m()Lu5/a;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    :cond_11
    :goto_4
    iget-object v2, v1, Lt40/c0$d;->I:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f140070

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lx40/c;->a:Lx40/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx40/c;->a(Lu40/c;)Z

    move-result v2

    iget-object v3, v0, Lu40/c;->e:Lu40/e;

    if-ne v3, v10, :cond_12

    if-nez v2, :cond_12

    move v9, v8

    goto :goto_5

    :cond_12
    move v9, v6

    :goto_5
    iget-object v10, v1, Lt40/c0$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v11, Lu40/e;->a:Lu40/e;

    const/16 v12, 0x64

    if-ne v3, v11, :cond_13

    iget v3, v0, Lu40/c;->f:I

    invoke-static {v3, v6, v12}, Ljt0/l;->f(III)I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v11, 0x7f1405af

    invoke-virtual {v9, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_13
    if-eqz v9, :cond_14

    const v3, 0x7f1405a6

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_14
    iget-wide v13, v0, Lu40/c;->h:J

    sget-object v3, Lt40/c0;->i:Ljava/time/ZoneId;

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v13, v14, v3}, Lsm/w;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lt40/c0$d;->N:Landroid/widget/ImageView;

    iget-object v9, v1, Lt40/c0$d;->P:Lt40/c0;

    new-instance v10, Lt40/d0;

    invoke-direct {v10, v9, v0}, Lt40/d0;-><init>(Lt40/c0;Lu40/c;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lu40/c;->e:Lu40/e;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v9, 0x8

    if-eqz v3, :cond_19

    if-eq v3, v8, :cond_18

    if-eq v3, v5, :cond_16

    if-ne v3, v4, :cond_15

    goto :goto_7

    :cond_15
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    :goto_7
    iget-object v3, v1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_17

    iget-object v2, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    iget-object v3, v1, Lt40/c0$d;->P:Lt40/c0;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const v4, 0x7f08033a

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f140b06

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v4, Loy/b;

    invoke-direct {v4, v8, v3, v0}, Loy/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lt40/c0$d;->O:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lt40/c0$d;->O:Landroid/view/View;

    iget-object v3, v1, Lt40/c0$d;->P:Lt40/c0;

    new-instance v4, Lt40/g0;

    invoke-direct {v4, v3, v0}, Lt40/g0;-><init>(Lt40/c0;Lu40/c;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_17
    iget-object v0, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lt40/c0$d;->O:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lt40/c0$d;->O:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_8

    :cond_18
    iget-object v2, v1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    iget-object v3, v1, Lt40/c0$d;->P:Lt40/c0;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const v4, 0x7f080337

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f140b04

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v4, Lt40/e0;

    invoke-direct {v4, v3, v0}, Lt40/e0;-><init>(Lt40/c0;Lu40/c;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lt40/c0$d;->O:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lt40/c0$d;->O:Landroid/view/View;

    iget-object v3, v1, Lt40/c0$d;->P:Lt40/c0;

    new-instance v4, Lt40/f0;

    invoke-direct {v4, v3, v0}, Lt40/f0;-><init>(Lt40/c0;Lu40/c;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_19
    iget-object v2, v1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    iget v0, v0, Lu40/c;->f:I

    invoke-static {v0, v6, v12}, Ljt0/l;->f(III)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    iget-object v0, v1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lt40/c0$d;->O:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lt40/c0$d;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, Lt40/c0$d;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_1a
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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload_progress"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    instance-of p3, p1, Lt40/c0$d;

    if-eqz p3, :cond_1

    iget-object p0, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceTaskAdapter.AdapterItem.Task"

    invoke-static {p0, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt40/c0$a$c;

    check-cast p1, Lt40/c0$d;

    iget-object p0, p0, Lt40/c0$a$c;->a:Lu40/c;

    const-string p2, "task"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lu40/c;->e:Lu40/e;

    sget-object p3, Lu40/e;->a:Lu40/e;

    if-eq p2, p3, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lu40/c;->f:I

    const/16 p2, 0x64

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Ljt0/l;->f(III)I

    move-result p0

    iget-object p2, p1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, p0}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    iget-object p2, p1, Lt40/c0$d;->L:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lt40/c0$d;->M:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lt40/c0$d;->K:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p3, 0x7f1405af

    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lt40/c0;->w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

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

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    new-instance p0, Lt40/c0$c;

    const p2, 0x7f0e011e

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lt40/c0$c;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown view type: "

    invoke-static {p2, p1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lt40/c0$b;

    const p2, 0x7f0e011d

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    new-instance p2, Lt40/c0$d;

    const v3, 0x7f0e011f

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lt40/c0$d;-><init>(Lt40/c0;Landroid/view/View;)V

    return-object p2
.end method
