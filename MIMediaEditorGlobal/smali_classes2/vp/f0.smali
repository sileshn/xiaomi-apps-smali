.class public final Lvp/f0;
.super Lnp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvp/f0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnp/a<",
        "Landroidx/recyclerview/widget/RecyclerView$b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aicr/AIManagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lnp/a;-><init>()V

    iput-object p1, p0, Lvp/f0;->i:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvp/f0;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    iget-object p0, p0, Lvp/f0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 0

    iget-object p0, p0, Lvp/f0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lnp/a;->w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    iget-object p0, p0, Lvp/f0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Liq/m0;

    if-eqz v0, :cond_6

    check-cast p1, Lvp/f0$a;

    iget-object v0, p1, Lvp/f0$a;->L:Landroid/widget/TextView;

    check-cast p0, Liq/m0;

    iget-object v1, p0, Liq/m0;->a:Lcs/j;

    iget v1, v1, Lcs/j;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lvp/f0$a;->I:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    iget-object v1, p0, Liq/m0;->b:Liq/a0;

    iget-object v1, v1, Liq/a0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Le5/l;->c:Le5/l$d;

    invoke-virtual {v0, v1}, Lu5/a;->f(Le5/l;)Lu5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, p1, Lvp/f0$a;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lvp/f0$a;->M:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liq/m0;->a()Liq/n0;

    move-result-object p2

    sget-object v0, Liq/n0;->e:Liq/n0;

    const v1, 0x7f0600d9

    const v2, 0x7f060a92

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    iget-object v0, p1, Lvp/f0$a;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140909

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setTextValue(Ljava/lang/String;)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f060b70

    invoke-static {v0, v4}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f060b76

    invoke-static {v0, v4}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setBorderColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liq/m0;->a()Liq/n0;

    move-result-object p2

    sget-object v0, Liq/n0;->c:Liq/n0;

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    iget-object v0, p1, Lvp/f0$a;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140902

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setTextValue(Ljava/lang/String;)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, v2}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, v1}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setBorderColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Liq/m0;->a()Liq/n0;

    move-result-object p2

    sget-object v0, Liq/n0;->d:Liq/n0;

    if-ne p2, v0, :cond_2

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    iget-object v0, p1, Lvp/f0$a;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140903

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setTextValue(Ljava/lang/String;)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f060a93

    invoke-static {v0, v4}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    invoke-virtual {p2, v3}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setBorderColor(I)V

    :cond_2
    :goto_0
    iget-object p2, p0, Liq/m0;->e:Liq/g0;

    iget-object p2, p2, Liq/g0;->a:Liq/f0;

    sget-object v0, Liq/f0;->d:Liq/f0;

    const/16 v4, 0x400

    if-ne p2, v0, :cond_3

    iget-object p2, p1, Lvp/f0$a;->L:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, v2}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, v1}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setBorderColor(I)V

    iget-object p2, p1, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    iget v0, p0, Liq/m0;->f:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/aigc/widget/ActionButton;->setProgressValue(F)V

    iget-object p2, p1, Lvp/f0$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lvp/f0$a;->N:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    iget-wide v0, p0, Liq/m0;->d:J

    iget v2, p0, Liq/m0;->f:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    int-to-long v2, v4

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const/16 v4, 0x64

    int-to-long v4, v4

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, p0, Liq/m0;->d:J

    div-long/2addr v4, v2

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%dMB/%dMB"

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    sget-object v0, Liq/f0;->c:Liq/f0;

    const/16 v1, 0x8

    const-string v2, "%dMB"

    const/4 v3, 0x1

    if-eq p2, v0, :cond_5

    invoke-virtual {p0}, Liq/m0;->a()Liq/n0;

    move-result-object p2

    sget-object v0, Liq/n0;->d:Liq/n0;

    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lvp/f0$a;->N:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-wide v5, p0, Liq/m0;->d:J

    int-to-long v7, v4

    div-long/2addr v5, v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lvp/f0$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lvp/f0$a;->L:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_5
    :goto_1
    iget-object p2, p1, Lvp/f0$a;->N:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-wide v5, p0, Liq/m0;->d:J

    int-to-long v7, v4

    div-long/2addr v5, v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lvp/f0$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lvp/f0$a;->L:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_6
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    const p2, 0x7f0e0202

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lcom/google/android/material/datepicker/i;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lvp/f0;->k:Z

    if-eqz p2, :cond_0

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070151

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070152

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p2, Lvp/f0$a;

    invoke-direct {p2, p1}, Lvp/f0$a;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Lvp/f0$a;->K:Lcom/miui/mediaeditor/aigc/widget/ActionButton;

    iget-object v0, p0, Lvp/f0;->i:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lvp/f0$a;->M:Landroid/widget/ImageView;

    iget-object p0, p0, Lvp/f0;->i:Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
