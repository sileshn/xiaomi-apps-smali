.class public final LX0/b;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX0/b;->d:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX0/b;->d:I

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX0/b;->e:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lmiuix/preference/GalleryPreference;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX0/b;->d:I

    .line 6
    iput-object p1, p0, LX0/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, LX0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->s0:[I

    array-length p0, p0

    return p0

    :pswitch_0
    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0

    :pswitch_1
    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)I
    .locals 1

    iget v0, p0, LX0/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/H;->e(I)I

    move-result p0

    return p0

    :pswitch_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 7

    iget v0, p0, LX0/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmiuix/preference/i;

    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    iget-object v2, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast v2, Lmiuix/preference/GalleryPreference;

    iget-object v3, v2, Lmiuix/preference/GalleryPreference;->s0:[I

    aget v3, v3, p2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v5, v2, Lmiuix/preference/GalleryPreference;->m0:Landroid/view/LayoutInflater;

    invoke-virtual {v5, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, v2, Lmiuix/preference/GalleryPreference;->p0:[Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiuix/preference/i;->u:Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    array-length v6, v1

    if-ge p2, v6, :cond_1

    aget-object v1, v1, p2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v2, Lmiuix/preference/GalleryPreference;->q0:[Ljava/lang/CharSequence;

    iget-object p1, p1, Lmiuix/preference/i;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    array-length v4, v1

    if-ge p2, v4, :cond_2

    aget-object p2, v1, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean p2, v2, Lmiuix/preference/BasePreference;->f0:Z

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v2, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p2, 0x2

    invoke-virtual {v3, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object p1, v2, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object p1, v2, Lmiuix/preference/GalleryPreference;->t0:Landroid/widget/LinearLayout;

    new-instance p2, LI1/b;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, LI1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :cond_5
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/trashbox/a;

    iget-object p1, p1, Lcom/android/soundrecorder/trashbox/a;->u:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, LX0/a;

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 3

    iget p2, p0, LX0/b;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p2, p0, Lmiuix/preference/GalleryPreference;->m0:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0116

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/preference/i;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a030d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmiuix/preference/i;->u:Landroid/widget/TextView;

    const v1, 0x7f0a030c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lmiuix/preference/i;->v:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v1, LJ1/q;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->p0:[Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->q0:[Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p2

    :pswitch_0
    new-instance p0, Lcom/android/soundrecorder/trashbox/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d003c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a018b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/a;->u:Landroid/widget/TextView;

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LX0/a;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
