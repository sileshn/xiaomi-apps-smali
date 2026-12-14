.class public Lcom/miui/gallery/ui/TextEditFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "TextEditFragment.java"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public mDragShadowBuilder:Lcom/miui/gallery/ui/TextDragShadowBuilder;

.field public mEditText:Lcom/miui/gallery/ui/GalleryEditText;

.field public mLastDragX:F

.field public mLastDragY:F

.field public mOriginalText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method

.method private setWindowInsets(Landroid/view/View;)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0046

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    .line 70
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    .line 71
    new-instance v0, Lcom/miui/gallery/ui/TextEditFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/TextEditFragment$1;-><init>(Lcom/miui/gallery/ui/TextEditFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021d

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_editable_string"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mOriginalText:Ljava/lang/String;

    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 125
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0a02b9

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    .line 128
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gallery_text_drag_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 129
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    .line 136
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    .line 137
    iget v0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mLastDragX:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mLastDragY:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mDragShadowBuilder:Lcom/miui/gallery/ui/TextDragShadowBuilder;

    if-eqz p1, :cond_3

    const p2, 0x3f19999a    # 0.6f

    .line 138
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/TextDragShadowBuilder;->setAlpha(F)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    iget-object p0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mDragShadowBuilder:Lcom/miui/gallery/ui/TextDragShadowBuilder;

    invoke-virtual {p1, p0}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mLastDragX:F

    .line 132
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mLastDragY:F

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d03d1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02b9

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/GalleryEditText;

    iput-object p2, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    .line 55
    iget-object p3, p0, Lcom/miui/gallery/ui/TextEditFragment;->mOriginalText:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p2, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 57
    iget-object p2, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/TextEditFragment;->setWindowInsets(Landroid/view/View;)V

    return-object p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02b9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-le p1, v0, :cond_1

    move v3, v0

    move v0, p1

    move p1, v3

    .line 160
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/GalleryEditText;->getTouchOffset()I

    move-result v1

    if-lt v1, p1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/GalleryEditText;->getTouchOffset()I

    move-result v1

    if-ge v1, v0, :cond_3

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 162
    const-string v0, "gallery_text_drag_label"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 163
    new-instance v1, Lcom/miui/gallery/ui/TextDragShadowBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/ui/TextDragShadowBuilder;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/TextEditFragment;->mDragShadowBuilder:Lcom/miui/gallery/ui/TextDragShadowBuilder;

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    const/4 p1, 0x0

    const/16 v2, 0x301

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 105
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0058

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a007e

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0082

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 115
    :cond_0
    const-string p1, "403.43.0.1.11175"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/IntentUtil;->shareText(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    .line 111
    :cond_1
    const-string p1, "403.43.0.1.11174"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/IntentUtil;->insertTextToNotes(Landroid/content/Context;Ljava/lang/String;)Z

    return v1

    .line 107
    :cond_2
    const-string p1, "403.43.0.1.11172"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/TextEditFragment;->mEditText:Lcom/miui/gallery/ui/GalleryEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f120a08

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->onCopy(Landroid/content/Context;Ljava/lang/String;I)V

    return v1
.end method
