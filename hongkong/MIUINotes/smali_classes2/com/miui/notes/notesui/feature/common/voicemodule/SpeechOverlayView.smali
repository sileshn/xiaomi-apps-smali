.class public final Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0019\u0018\u0000 S2\u00020\u0001:\u0001SB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u00104\u001a\u00020)J\u0006\u00105\u001a\u00020)J\u000e\u00106\u001a\u00020)2\u0006\u00107\u001a\u000208J\u000e\u00109\u001a\u00020)2\u0006\u0010:\u001a\u00020;J\u0016\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020;2\u0006\u0010>\u001a\u00020;J\u0006\u0010?\u001a\u00020 J\u0006\u0010@\u001a\u00020)J \u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020;2\u0006\u0010>\u001a\u00020;H\u0002J\u0010\u0010C\u001a\u00020)2\u0006\u0010D\u001a\u00020\u001eH\u0002J\u0008\u0010E\u001a\u00020)H\u0002J\u0008\u0010F\u001a\u00020)H\u0002J\u0008\u0010G\u001a\u00020)H\u0002J\u0008\u0010H\u001a\u00020)H\u0002J\u0006\u0010I\u001a\u00020)J\u0006\u0010J\u001a\u00020)J\u0008\u0010K\u001a\u00020)H\u0002J\u0018\u0010O\u001a\u00020)2\u0006\u0010P\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0014J\u0008\u0010R\u001a\u00020)H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010%\u001a\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020)\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "fadeGradient",
        "Landroid/view/View;",
        "layoutContent",
        "panelLayout",
        "tvPartialText",
        "Landroid/widget/TextView;",
        "scrollText",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;",
        "tvHint",
        "btnCancel",
        "tvCancel",
        "btnEdit",
        "tvEdit",
        "containerPillWaveform",
        "cancelLabel",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/ActionLabelView;",
        "editLabel",
        "pillWaveform",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/PillWaveformView;",
        "lastGestureState",
        "Lcom/miui/notes/notesui/feature/common/voicemodule/GestureState;",
        "isShowing",
        "",
        "handler",
        "Landroid/os/Handler;",
        "safetyDismissRunnable",
        "Ljava/lang/Runnable;",
        "onOverlayVisibilityChanged",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "getOnOverlayVisibilityChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnOverlayVisibilityChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "cancelRed",
        "editBlue",
        "micHighlightBorder",
        "colorHintText",
        "colorTextColor",
        "colorGradientBase",
        "show",
        "hide",
        "updatePartialText",
        "text",
        "",
        "updateAudioLevel",
        "level",
        "",
        "hitTest",
        "windowX",
        "windowY",
        "isOverlayShowing",
        "forceHide",
        "isInBoundsWithPadding",
        "view",
        "applyGestureStateUI",
        "state",
        "applyNormalState",
        "applyCancelArmedState",
        "applyEditArmedState",
        "applyFadeGradient",
        "scheduleSafetyDismiss",
        "cancelSafetyDismiss",
        "safeDismiss",
        "maxLines",
        "minLines",
        "lastAppliedCap",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDetachedFromWindow",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lqi/b;

.field public final k:Lqi/b;

.field public final l:Lqi/s;

.field public m:Lqi/e;

.field public n:Z

.field public final o:Landroid/os/Handler;

.field public final p:Lqi/u;

.field public q:Lgv/l;

.field public final r:I

.field public final s:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, Lqi/e;->a:Lqi/e;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    new-instance v2, Lqi/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lqi/u;-><init>(Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;I)V

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    const v2, 0x7f060154

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v3, 0x7f060d02

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060d08

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    const v6, 0x7f060d05

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    const v6, 0x7f060d0a

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    const v6, 0x7f060d04

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->r:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d0122

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v7, 0x7f0a0aee

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->a:Landroid/view/View;

    const v10, 0x7f0a0567

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->b:Landroid/view/View;

    const v10, 0x7f0a056e

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c:Landroid/view/View;

    const v11, 0x7f0a0a94

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d:Landroid/widget/TextView;

    const v11, 0x7f0a086f

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

    const v11, 0x7f0a0a7e

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->f:Landroid/widget/TextView;

    const v11, 0x7f0a01ca

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/FrameLayout;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g:Landroid/widget/FrameLayout;

    const v12, 0x7f0a0a61

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a01d8

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/FrameLayout;

    iput-object v13, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->h:Landroid/widget/FrameLayout;

    const v14, 0x7f0a0a74

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0a0270

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/FrameLayout;

    iput-object v15, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->i:Landroid/widget/FrameLayout;

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    move-object/from16 v16, v15

    new-instance v15, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v15}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v4, v15}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v15, Lqi/v;

    invoke-direct {v15, v8, v5, v9, v0}, Lqi/v;-><init>(IIILcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;)V

    invoke-virtual {v4, v15}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v4, 0x8

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    new-instance v5, Lqi/b;

    invoke-direct {v5, v1}, Lqi/b;-><init>(Landroid/content/Context;)V

    sget v6, Lxh/n;->speech_cancel:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getString(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lqi/b;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lqi/b;->setArmedColor(I)V

    const/high16 v2, -0x3e600000    # -20.0f

    mul-float/2addr v2, v4

    invoke-virtual {v5, v2}, Lqi/b;->setRotationDeg(F)V

    const/high16 v2, -0x3ce00000    # -160.0f

    mul-float/2addr v2, v4

    invoke-virtual {v5, v2}, Lqi/b;->setTextBaseOffsetX(F)V

    const/high16 v2, -0x80000000

    invoke-virtual {v5, v2}, Lqi/b;->setTextBaseOffsetY(F)V

    const/high16 v2, -0x3d380000    # -100.0f

    mul-float/2addr v2, v4

    invoke-virtual {v5, v2}, Lqi/b;->setOvalBaseOffsetX(F)V

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->j:Lqi/b;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lqi/b;

    invoke-direct {v2, v1}, Lqi/b;-><init>(Landroid/content/Context;)V

    sget v5, Lxh/n;->speech_edit_text:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lqi/b;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lqi/b;->setArmedColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lqi/b;->setRotationDeg(F)V

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lqi/b;->setTextBaseOffsetX(F)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lqi/b;->setTextBaseOffsetY(F)V

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lqi/b;->setOvalBaseOffsetX(F)V

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->k:Lqi/b;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lqi/s;

    invoke-direct {v2, v1}, Lqi/s;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->s:I

    const/4 v5, 0x1

    iput v5, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->x:I

    return-void
.end method

.method public static e(Landroid/view/View;FF)Z
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v3, v2

    const/high16 v4, 0x42900000    # 72.0f

    sub-float/2addr v3, v4

    const/4 v5, 0x1

    aget v6, v0, v5

    int-to-float v6, v6

    sub-float/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v2

    int-to-float v2, v7

    add-float/2addr v2, v4

    aget v0, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    add-float/2addr p0, v4

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    cmpg-float p1, v6, p2

    if-gtz p1, :cond_0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    return v5

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lqi/e;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->k:Lqi/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->j:Lqi/b;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->f:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v5, 0x3

    if-ne p1, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->speech_release_edit:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lqi/b;->setArmed(Z)V

    invoke-virtual {v0, v4}, Lqi/b;->setArmed(Z)V

    return-void

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->speech_release_cancel:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Lqi/b;->setArmed(Z)V

    invoke-virtual {v0, v1}, Lqi/b;->setArmed(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->speech_release_send:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lqi/b;->setArmed(Z)V

    invoke-virtual {v0, v1}, Lqi/b;->setArmed(Z)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    invoke-virtual {v1, v0}, Lqi/s;->setAnimating(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lqi/e;->a:Lqi/e;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->q:Lgv/l;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    invoke-virtual {v1, v0}, Lqi/s;->setAnimating(Z)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lb7/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->q:Lgv/l;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(FF)Lqi/e;
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-nez v0, :cond_0

    sget-object p0, Lqi/e;->a:Lqi/e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lqi/e;->c:Lqi/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->h:Landroid/widget/FrameLayout;

    invoke-static {v0, p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e(Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lqi/e;->d:Lqi/e;

    goto :goto_0

    :cond_2
    sget-object p1, Lqi/e;->b:Lqi/e;

    :goto_0
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    if-eq p1, p2, :cond_6

    sget-object v0, Lqi/e;->c:Lqi/e;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lqi/e;->d:Lqi/e;

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lqi/e;->b:Lqi/e;

    if-eq p2, v0, :cond_5

    if-ne p1, v0, :cond_5

    :goto_1
    const/4 p2, 0x6

    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->a(Lqi/e;)V

    :cond_6
    return-object p1
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    sget-object v1, Lqi/e;->b:Lqi/e;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->m:Lqi/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lxh/n;->speech_listening:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->a(Lqi/e;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    invoke-virtual {v1, v0}, Lqi/s;->setAnimating(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->q:Lgv/l;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lxh/n;->speech_listening:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    new-instance p1, Lqi/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lqi/u;-><init>(Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getOnOverlayVisibilityChanged()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->q:Lgv/l;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqi/s;->setAnimating(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;->setMaxHeightPx(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    sub-int/2addr v0, v3

    div-int/2addr v0, v1

    iget v3, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->x:I

    iget v4, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->s:I

    invoke-static {v0, v3, v4}, Lt6/c8;->d(III)I

    move-result v0

    mul-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/MaxHeightScrollView;->setMaxHeightPx(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setOnOverlayVisibilityChanged(Lgv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->q:Lgv/l;

    return-void
.end method
