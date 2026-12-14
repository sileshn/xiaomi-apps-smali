.class public final LM1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ActionMode$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ActionMode$Callback;I)V
    .locals 0

    iput p2, p0, LM1/h;->a:I

    iput-object p1, p0, LM1/h;->b:Landroid/view/ActionMode$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final c(FZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget v0, p0, LM1/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "searchActionMode onStop animateToVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mSearchKeyWordFromXIAOAI:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM1/h;->b:Landroid/view/ActionMode$Callback;

    check-cast p0, Lcom/android/soundrecorder/fragment/s;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {v0, v1, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v3, :cond_0

    sget-boolean v3, LI1/U;->c:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v3, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->d1(FZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-eqz p0, :cond_3

    check-cast p0, Lmiuix/view/p;

    check-cast p0, Lr4/e;

    invoke-virtual {p0}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object p0

    iget-object p1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mSearchKeyWord:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    check-cast p1, Lmiuix/view/p;

    check-cast p1, Lr4/e;

    invoke-virtual {p1}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    return-void

    :pswitch_0
    if-nez p1, :cond_7

    iget-object p0, p0, LM1/h;->b:Landroid/view/ActionMode$Callback;

    check-cast p0, LM1/i;

    iget-object p0, p0, LM1/i;->c:Ljava/lang/Object;

    check-cast p0, LM1/c;

    iget-object p1, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p1, LN1/u;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, LM1/c;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast p1, LN1/u;

    invoke-virtual {p1}, LN1/u;->c()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LM1/c;->b:Ljava/lang/Object;

    check-cast v0, LN1/u;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 6

    iget v0, p0, LM1/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "searchActionMode onStart animateToVisible: "

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v0, v1, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, LM1/h;->b:Landroid/view/ActionMode$Callback;

    check-cast p0, Lcom/android/soundrecorder/fragment/s;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/s;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->c:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    goto/16 :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/s;->d:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->b:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v4, p1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v4, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    invoke-static {p1}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    :goto_0
    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v4, v5, :cond_4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq v4, v5, :cond_4

    iget v4, p1, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-eq v4, v2, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/s;->e:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, LN1/u;->x:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "searchKeyWord-="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "click"

    const-string v3, "505.8.0.1.50432"

    invoke-static {v1, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v3, "apk"

    const-string v4, "com.android.soundrecorder"

    invoke-virtual {v1, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    const-string v3, "page_id"

    invoke-virtual {v1, p1, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element_type"

    const-string v3, ""

    invoke-virtual {v1, v3, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "search_query_text"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "page_type"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p0, "oneTrackCancelSearchEvent: fragment or adapter is null, skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(FZ)V
    .locals 1

    iget v0, p0, LM1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1/h;->b:Landroid/view/ActionMode$Callback;

    check-cast p0, Lcom/android/soundrecorder/fragment/s;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/s;->g:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/fragment/ContentFragment;->d1(FZ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
