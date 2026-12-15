.class public Lcom/miui/notes/ui/MiCloudPreferenceView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:Lkm/g;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Lkm/i;

.field public final p:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f1301bd

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->g:Z

    iput-boolean v1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->q:Z

    sget-object v2, Lwd/q;->c:[I

    sget v3, Lmiuix/micloudview/R$attr;->miuixCloudStateViewStyle:I

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->i:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->j:I

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_disabled:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->h:Ljava/lang/String;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lcom/miui/notes/ui/MiCloudPreferenceView;)V

    iput-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->p:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->q:Z

    if-eqz p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->o:Lkm/i;

    if-nez p1, :cond_4

    new-instance p1, Lkm/i;

    invoke-direct {p1}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lkm/i;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->o:Lkm/i;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mSyncInfoProvider can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    new-instance v0, Ldu/h8;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(I)V
    .locals 2

    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    const/4 v0, 0x5

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/i;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_finished:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->k:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/i;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_syncing:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->k:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/i;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->j:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->j:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->h:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->i:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->i:I

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setDisabledStatusText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->h:Ljava/lang/String;

    return-void
.end method

.method public setSyncInfoProvider(Lkm/g;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    return-void
.end method

.method public setTotalCountText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
