.class public final synthetic Lcom/android/soundrecorder/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/H;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/H;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const-string p1, "505.1.1.1.37812"

    const/4 v0, 0x0

    const/16 v1, 0x63

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/android/soundrecorder/H;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/H;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz p0, :cond_1

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->h()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->h()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object v1, p0, LN1/i;->h:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0156

    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0a041c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmiuix/appcompat/app/k;

    invoke-direct {v5, v1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v6, 0x7f12047f

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Lmiuix/appcompat/app/k;->y(Landroid/view/View;)V

    const v0, 0x7f120076

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LN1/e;

    invoke-direct {v6, p0, v2}, LN1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v6}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1202cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LN1/f;

    invoke-direct {v1, p0, p1, v4}, LN1/f;-><init>(LN1/i;Ljava/lang/String;Lmiuix/androidbasewidget/widget/EditText;)V

    invoke-virtual {v5, v0, v1}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LN1/g;

    invoke-direct {v0, p0}, LN1/g;-><init>(LN1/i;)V

    invoke-virtual {v5, v0}, Lmiuix/appcompat/app/k;->o(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LJ1/y;

    invoke-direct {v0, v4, v3, p1}, LJ1/y;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lmiuix/appcompat/app/k;->r(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, LN1/i;->L:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    :cond_1
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->k1()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/android/soundrecorder/PlaybackFragment;->N2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->e3:LN1/k;

    if-eqz p0, :cond_5

    iget-object p1, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x4

    if-gt p1, v0, :cond_3

    const-string p0, "SoundRecorder:OutlineSummaryAdapter"

    const-string p1, "toggleExpand: items count <= 4, no need to toggle"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, LN1/k;->b:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, LN1/k;->b:Z

    invoke-virtual {p0}, LN1/k;->d()V

    :goto_2
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->M2:Landroid/widget/Button;

    if-eqz p0, :cond_5

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->e3:LN1/k;

    iget-boolean p1, p1, LN1/k;->b:Z

    if-eqz p1, :cond_4

    const p1, 0x7f1202d1

    :goto_3
    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    const p1, 0x7f1202d0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->E2:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, v3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->E2:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2, v3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    :cond_7
    return-void

    :pswitch_4
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->G2:Lcom/android/soundrecorder/summary/SummaryRendererView;

    if-eqz p0, :cond_11

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->N2:Landroid/view/View;

    if-nez p1, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {p0}, Lcom/android/soundrecorder/summary/SummaryRendererView;->getTitleEntries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->P2:Lmiuix/appcompat/widget/f;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmiuix/appcompat/widget/f;->e:Lmiuix/appcompat/widget/r;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->G2:Lcom/android/soundrecorder/summary/SummaryRendererView;

    invoke-virtual {v4, p1, p0}, Lcom/android/soundrecorder/PlaybackFragment;->p1(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)I

    move-result p1

    new-instance v0, Lmiuix/appcompat/widget/f;

    iget-object v1, v4, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v5, v4, Lcom/android/soundrecorder/PlaybackFragment;->N2:Landroid/view/View;

    invoke-direct {v0, v1, v5}, Lmiuix/appcompat/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v0, Lmiuix/appcompat/widget/f;->e:Lmiuix/appcompat/widget/r;

    iput-boolean v3, v0, Lmiuix/appcompat/widget/f;->g:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move v6, v2

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v6, p1, :cond_b

    move v8, v3

    goto :goto_6

    :cond_b
    move v8, v2

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, v3

    goto :goto_5

    :cond_c
    iput-object v5, v0, Lmiuix/appcompat/widget/f;->f:Ljava/util/Map;

    new-instance v5, Li/i;

    iget-object v6, v0, Lmiuix/appcompat/widget/f;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Li/i;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lmiuix/appcompat/widget/f;->b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const v8, 0x7f0f0008

    invoke-virtual {v5, v8, v7}, Li/i;->inflate(ILandroid/view/Menu;)V

    new-instance v5, Lv4/f;

    invoke-direct {v5, v6, v2}, Lv4/f;-><init>(Landroid/content/Context;Z)V

    iput-object v5, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    iget-object v6, v0, Lmiuix/appcompat/widget/f;->f:Ljava/util/Map;

    invoke-virtual {v5, v6}, Lv4/f;->g(Ljava/util/Map;)V

    iget-object v5, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    iget-boolean v6, v0, Lmiuix/appcompat/widget/f;->g:Z

    iput-boolean v6, v5, Lv4/f;->k:Z

    invoke-virtual {v5, v7, v2}, Lv4/f;->j(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/f;->a()Landroid/view/Menu;

    move-result-object v5

    move v6, v2

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const v9, 0x7f0a04fe

    if-ge v6, v8, :cond_f

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD1/e;

    if-eqz v8, :cond_e

    iget-object v8, v8, LD1/e;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v5, v9, v6, v6, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    if-ne v6, p1, :cond_e

    invoke-interface {v8, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_e
    :goto_8
    add-int/2addr v6, v3

    goto :goto_7

    :cond_f
    invoke-interface {v5, v9, v3, v3}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    iget-object p1, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    if-eqz p1, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {p1, v7, v2}, Lv4/f;->j(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/android/soundrecorder/N;

    invoke-direct {p0, v4, p1}, Lcom/android/soundrecorder/N;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/util/ArrayList;)V

    iput-object p0, v1, Lmiuix/appcompat/widget/r;->g0:Lmiuix/appcompat/widget/k;

    new-instance p0, Lcom/android/soundrecorder/O;

    invoke-direct {p0, v4, v0, v2}, Lcom/android/soundrecorder/O;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lmiuix/appcompat/widget/f;I)V

    iput-object p0, v1, Ls5/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v0, v4, Lcom/android/soundrecorder/PlaybackFragment;->P2:Lmiuix/appcompat/widget/f;

    iget-object p0, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    iget-object p0, p0, Lv4/f;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    iput-boolean p0, v1, Lmiuix/appcompat/widget/r;->i0:Z

    iget-object p0, v0, Lmiuix/appcompat/widget/f;->d:Lv4/f;

    iget-object p1, v1, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-object p0, p1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    iget-object p0, v0, Lmiuix/appcompat/widget/f;->c:Landroid/view/View;

    invoke-virtual {v1, p0}, Lmiuix/appcompat/widget/r;->H(Landroid/view/View;)V

    :cond_11
    :goto_9
    return-void

    :pswitch_5
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->f3:Ls5/u;

    if-eqz p0, :cond_15

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->g3:Landroid/view/View;

    invoke-virtual {p0, p1}, Ls5/u;->D(Landroid/view/View;)V

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    if-eqz p0, :cond_14

    iget-object p0, p0, LJ1/v;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->x1()I

    move-result p0

    const-string p1, "updatePopupMaxHeight: contentWidth="

    const-string v1, ", screenWidth="

    invoke-static {p0, p1, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SoundRecorder:LogUtils"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v5, v4, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    iget-object v5, v5, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move v7, v2

    :goto_a
    if-ge v2, v5, :cond_13

    iget-object v8, v4, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    invoke-virtual {v8, v2, v0, v6}, LJ1/v;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v2, v3

    goto :goto_a

    :cond_13
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->f3:Ls5/u;

    iput v7, p0, Ls5/u;->k:I

    :cond_14
    :goto_b
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->f3:Ls5/u;

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->g3:Landroid/view/View;

    invoke-virtual {p0, p1}, Ls5/u;->H(Landroid/view/View;)V

    :cond_15
    return-void

    :pswitch_6
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    invoke-virtual {v4, p1}, Lcom/android/soundrecorder/PlaybackFragment;->t2(Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string p1, "back to current playing pos"

    invoke-static {p0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    iget p0, p0, LN1/i;->p:I

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p1

    if-eqz p1, :cond_16

    if-lez p0, :cond_16

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-virtual {p1, p0, v3}, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->z0(IZ)V

    goto :goto_c

    :cond_16
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-virtual {p0, v2, v3}, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->z0(IZ)V

    :goto_c
    iput-boolean v3, v4, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    invoke-virtual {v4, v2}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    return-void

    :pswitch_8
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    return-void

    :pswitch_9
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->u1:Ly4/m;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ly4/m;->a()V

    :cond_17
    return-void

    :pswitch_a
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    invoke-virtual {v4, p1}, Lcom/android/soundrecorder/PlaybackFragment;->t2(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string p1, "recognize"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v4, p0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    return-void

    :pswitch_c
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    invoke-virtual {v4, p1}, Lcom/android/soundrecorder/PlaybackFragment;->t2(Ljava/lang/String;)V

    return-void

    :pswitch_d
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_19

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    if-eqz p0, :cond_19

    iget-object p1, v4, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    if-nez p1, :cond_18

    goto :goto_d

    :cond_18
    iput-boolean v3, p0, LP1/b;->k:Z

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->T2()V

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->f3()V

    :cond_19
    :goto_d
    return-void

    :pswitch_e
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->n2()V

    return-void

    :pswitch_f
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    if-eqz p0, :cond_1b

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    if-nez p0, :cond_1a

    goto :goto_e

    :cond_1a
    const-string p1, "polish"

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    iget-object p0, v4, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iput-boolean v3, p0, LP1/b;->k:Z

    invoke-virtual {v4}, Lcom/android/soundrecorder/PlaybackFragment;->f3()V

    :cond_1b
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
