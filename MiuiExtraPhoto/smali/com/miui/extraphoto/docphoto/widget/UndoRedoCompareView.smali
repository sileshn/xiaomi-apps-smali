.class public Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

.field private mCompareIv:Landroid/widget/ImageView;

.field private final mCompareTouchListener:Landroid/view/View$OnTouchListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mRedoIv:Landroid/widget/ImageView;

.field private mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

.field private mUndoIv:Landroid/widget/ImageView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBitmapCompareListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/docphoto/BitmapCompareListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCompareIv(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRenderRecordListener(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Lcom/miui/extraphoto/common/widget/RenderRecord;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 76
    new-instance p1, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 91
    new-instance p1, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$2;-><init>(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private animButton(Landroid/view/View;)V
    .locals 3

    .line 71
    new-instance p0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setScale(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->build()Lcom/miui/extraphoto/common/utils/anim/AnimParams;

    move-result-object p0

    .line 72
    new-instance v2, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    invoke-direct {v2}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v0, v0, v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setScale(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->build()Lcom/miui/extraphoto/common/utils/anim/AnimParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 73
    invoke-static {p1, p0, v0, v1, v1}, Lcom/miui/extraphoto/common/utils/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private init()V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->animButton(Landroid/view/View;)V

    .line 63
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->animButton(Landroid/view/View;)V

    .line 64
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/16 v2, 0x12

    new-array v1, v1, [F

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 65
    new-instance v0, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->setScale(F)Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/anim/AnimParams$Builder;->build()Lcom/miui/extraphoto/common/utils/anim/AnimParams;

    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {v1, v0, v2, v3, v2}, Lcom/miui/extraphoto/common/utils/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lcom/miui/extraphoto/common/utils/anim/AnimParams;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    .line 67
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public compareFadeIn()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 151
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 154
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "fadeFrom"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-string v3, "fade_alpha"

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    .line 156
    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "fadeTo"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0xff

    invoke-virtual {v4, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    .line 157
    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v1

    const/4 v7, 0x6

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v1, [F

    invoke-virtual {v5, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 159
    new-instance v5, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$3;

    invoke-direct {v5, p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$3;-><init>(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 166
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v2, v4, v0}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 185
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 186
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    .line 187
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz p0, :cond_0

    .line 188
    invoke-virtual {p0}, Lmiuix/animation/base/AnimConfig;->clear()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 48
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 49
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->operation_revoke:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    .line 50
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->operation_revert:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    .line 51
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->operation_compare:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    .line 52
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->init()V

    return-void
.end method

.method public onMenuUpdated(ZZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setUndoRedoState(Z)V

    .line 134
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    :goto_1
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 140
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setBitmapCompareListener(Lcom/miui/extraphoto/docphoto/BitmapCompareListener;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    return-void
.end method

.method public setCompareEnable(Z)V
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setCompareVisible(Z)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setMenuEnable(ZZZ)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 147
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mCompareIv:Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setRenderRecordListener(Lcom/miui/extraphoto/common/widget/RenderRecord;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

    return-void
.end method

.method public setUndoRedoState(Z)V
    .locals 4

    .line 111
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mUndoIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->mRedoIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
