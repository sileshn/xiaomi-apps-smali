.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Transition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;,
        Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;
    }
.end annotation


# instance fields
.field public final ALPHA:Lmiuix/animation/property/ValueProperty;

.field public final ALPHA_END:Lmiuix/animation/property/ValueProperty;

.field public final CLIP_PATH:Lmiuix/animation/property/ValueProperty;

.field public final CLIP_X:Lmiuix/animation/property/ValueProperty;

.field public final CLIP_Y:Lmiuix/animation/property/ValueProperty;

.field public final COVER_CLIP_X:Lmiuix/animation/property/ValueProperty;

.field public final COVER_CLIP_Y:Lmiuix/animation/property/ValueProperty;

.field public final PROGRESS:Lmiuix/animation/property/ValueProperty;

.field public final SCALE:Lmiuix/animation/property/ValueProperty;

.field public final TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

.field public final TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

.field public isClip:Z

.field public isExited:Z

.field public isRunning:Z

.field public isTranslateOnly:Z

.field public istran:Z

.field public mAlphaEnd:F

.field public mAlphaStart:F

.field public mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mAnimStateStyle:Lmiuix/animation/IStateStyle;

.field public final mAnimTarget:Lmiuix/animation/ValueTarget;

.field public mClipDX:F

.field public mClipDY:F

.field public mClipMatrix:Landroid/graphics/Matrix;

.field public mClipPath:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

.field public mClipRect:Landroid/graphics/RectF;

.field public mClipXFrom:F

.field public mClipYFrom:F

.field public mCoverClipDX:F

.field public mCoverClipDY:F

.field public mCoverClipXFrom:F

.field public mCoverClipYFrom:F

.field public mCurrentX:I

.field public mCurrentY:I

.field public mListener:Lcom/github/chrisbanes/photoview/TransitionListener;

.field public mMyTransitionListener:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;

.field public mOriginClipRect:Landroid/graphics/RectF;

.field public mScaleFrom:F

.field public mScaleTo:F

.field public mTranslateDX:I

.field public mTranslateDY:I

.field public final synthetic this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;


# direct methods
.method public static bridge synthetic -$$Nest$fgetALPHA(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetALPHA_END(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA_END:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetCLIP_PATH(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_PATH:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetCLIP_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_X:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetCLIP_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_Y:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetCOVER_CLIP_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_X:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetCOVER_CLIP_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_Y:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetPROGRESS(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetSCALE(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->SCALE:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetTRANSLATE_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/IntValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetTRANSLATE_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/IntValueProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisClip(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isClip:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRunning(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isRunning:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isTranslateOnly:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimTarget(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/ValueTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimTarget:Lmiuix/animation/ValueTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClipMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClipPath(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipPath:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClipXFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipXFrom:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClipYFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipYFrom:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverClipXFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipXFrom:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverClipYFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipYFrom:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mOriginClipRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisExited(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isExited:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisRunning(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isRunning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isTranslateOnly:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mOriginClipRect:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/content/Context;Z)V
    .locals 0

    .line 2999
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2953
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "progress"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    .line 2954
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "alpha"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA:Lmiuix/animation/property/ValueProperty;

    .line 2955
    new-instance p1, Lmiuix/animation/property/IntValueProperty;

    const-string p2, "translateX"

    invoke-direct {p1, p2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

    .line 2956
    new-instance p1, Lmiuix/animation/property/IntValueProperty;

    const-string p2, "translateY"

    invoke-direct {p1, p2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

    .line 2957
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "scale"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->SCALE:Lmiuix/animation/property/ValueProperty;

    .line 2958
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "clipX"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_X:Lmiuix/animation/property/ValueProperty;

    .line 2959
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "clipY"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_Y:Lmiuix/animation/property/ValueProperty;

    .line 2960
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "coverClipX"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_X:Lmiuix/animation/property/ValueProperty;

    .line 2961
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "coverClipY"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_Y:Lmiuix/animation/property/ValueProperty;

    .line 2962
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "clipPath"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_PATH:Lmiuix/animation/property/ValueProperty;

    .line 2963
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "alphaEnd"

    invoke-direct {p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA_END:Lmiuix/animation/property/ValueProperty;

    const/4 p1, 0x1

    .line 3185
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    .line 3000
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipMatrix:Landroid/graphics/Matrix;

    .line 3001
    new-instance p1, Lmiuix/animation/ValueTarget;

    invoke-direct {p1}, Lmiuix/animation/ValueTarget;-><init>()V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimTarget:Lmiuix/animation/ValueTarget;

    .line 3002
    invoke-virtual {p0, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->buildAnimConfigs(Z)V

    return-void
.end method


# virtual methods
.method public alpha(FF)V
    .locals 0

    .line 3100
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAlphaStart:F

    .line 3101
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAlphaEnd:F

    return-void
.end method

.method public buildAnimConfigs(Z)V
    .locals 5

    .line 3006
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v0, 0x437a0000    # 250.0f

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x6

    .line 3007
    invoke-static {v4, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    new-array v4, v1, [F

    aput v0, v4, v3

    .line 3010
    invoke-static {v1, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v4, v3, [F

    .line 3008
    invoke-virtual {p1, v2, v0, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA_END:Lmiuix/animation/property/ValueProperty;

    new-array v1, v1, [F

    const/high16 v2, 0x43e10000    # 450.0f

    aput v2, v1, v3

    const/16 v2, 0x10

    .line 3014
    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v2, v3, [F

    .line 3012
    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public buildAnimConfigsForBackPic()V
    .locals 6

    .line 3033
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    .line 3034
    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/high16 v4, 0x437a0000    # 250.0f

    const/4 v5, 0x0

    aput v4, v3, v5

    .line 3035
    invoke-static {v2, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v5, [F

    invoke-virtual {v0, v1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA_END:Lmiuix/animation/property/ValueProperty;

    new-array v2, v2, [F

    const/high16 v3, 0x43160000    # 150.0f

    aput v3, v2, v5

    const/16 v3, 0x10

    .line 3036
    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v5, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public buildAnimConfigsForEnterAndExit(Z)V
    .locals 6

    .line 3019
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/high16 v4, 0x437a0000    # 250.0f

    const/4 v5, 0x0

    aput v4, v3, v5

    .line 3020
    invoke-static {v2, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v5, [F

    invoke-virtual {v0, v1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA_END:Lmiuix/animation/property/ValueProperty;

    new-array v2, v2, [F

    const/high16 v3, 0x43160000    # 150.0f

    aput v3, v2, v5

    const/16 v3, 0x10

    .line 3021
    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v5, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    .line 3023
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const/4 p1, -0x2

    invoke-virtual {v0, p1, p0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    .line 3025
    :cond_0
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

    const v1, 0x3f59999a    # 0.85f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v5, [F

    invoke-virtual {v0, p1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

    .line 3026
    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v2, v5, [F

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->SCALE:Lmiuix/animation/property/ValueProperty;

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3eae147b    # 0.34f

    .line 3027
    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v5, [F

    invoke-virtual {p1, p0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 3028
    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public clip(FFFF)V
    .locals 5

    .line 3056
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3060
    iput-boolean v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isClip:Z

    .line 3061
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 3062
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v4

    div-float/2addr v3, v2

    .line 3063
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1, p2, v1, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 3064
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    .line 3065
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 3066
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mOriginClipRect:Landroid/graphics/RectF;

    .line 3067
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipXFrom:F

    .line 3068
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipYFrom:F

    .line 3069
    iput p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipDX:F

    .line 3070
    iput p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipDY:F

    return-void
.end method

.method public clipPath(FF)V
    .locals 1

    .line 3105
    new-instance v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;-><init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;FF)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipPath:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    .line 3106
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    return-void

    .line 3109
    :cond_0
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3113
    :cond_1
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    .line 3114
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mOriginClipRect:Landroid/graphics/RectF;

    return-void
.end method

.method public coverClip(FFFF)V
    .locals 4

    .line 3074
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3079
    :cond_0
    iget-boolean v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isClip:Z

    if-nez v1, :cond_1

    .line 3080
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    :cond_1
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    .line 3083
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 3085
    :cond_2
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    :goto_0
    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    .line 3088
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    .line 3090
    :cond_3
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 3092
    :goto_1
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mOriginClipRect:Landroid/graphics/RectF;

    .line 3093
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipXFrom:F

    .line 3094
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipYFrom:F

    .line 3095
    iput p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipDX:F

    .line 3096
    iput p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipDY:F

    return-void
.end method

.method public ensureAlpha(Z)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    .line 3194
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v2

    invoke-static {v2, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v0

    goto :goto_1

    .line 3196
    :cond_1
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v2

    invoke-static {v2, v0}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v1

    :goto_0
    move v0, v1

    .line 3198
    :goto_1
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, v0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    return-void
.end method

.method public getClipPath()Landroid/graphics/Path;
    .locals 0

    .line 3122
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipPath:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;->get()Landroid/graphics/Path;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getClipRect()Landroid/graphics/RectF;
    .locals 0

    .line 3118
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public isExited()Z
    .locals 0

    .line 3130
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isExited:Z

    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 3126
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isRunning:Z

    return p0
.end method

.method public isTranslateAndScale(Z)V
    .locals 0

    .line 3188
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    return-void
.end method

.method public releaseAnim()V
    .locals 0

    .line 3180
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimTarget:Lmiuix/animation/ValueTarget;

    if-eqz p0, :cond_0

    .line 3181
    filled-new-array {p0}, [Lmiuix/animation/ValueTarget;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public scale(FF)V
    .locals 0

    .line 3051
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mScaleFrom:F

    .line 3052
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mScaleTo:F

    return-void
.end method

.method public setTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V
    .locals 0

    .line 3040
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    return-void
.end method

.method public setTranslateOnly(Z)V
    .locals 0

    .line 3446
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isTranslateOnly:Z

    .line 3447
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setIsTranslateOnly(Z)V

    return-void
.end method

.method public start(Z)V
    .locals 8

    .line 3134
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3135
    new-instance v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;

    invoke-direct {v0, p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;-><init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mMyTransitionListener:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;

    const/4 p1, 0x1

    .line 3136
    iput-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isRunning:Z

    .line 3137
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimTarget:Lmiuix/animation/ValueTarget;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mMyTransitionListener:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;

    .line 3138
    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimStateStyle:Lmiuix/animation/IStateStyle;

    .line 3139
    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v0, "start"

    invoke-direct {p1, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v1, 0x0

    .line 3140
    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAlphaStart:F

    float-to-double v3, v3

    .line 3141
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentX:I

    int-to-double v3, v3

    .line 3142
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentY:I

    int-to-double v3, v3

    .line 3143
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->SCALE:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mScaleFrom:F

    float-to-double v3, v3

    .line 3144
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_X:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipXFrom:F

    float-to-double v3, v3

    .line 3145
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_Y:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipYFrom:F

    float-to-double v3, v3

    .line 3146
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_X:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipXFrom:F

    float-to-double v3, v3

    .line 3147
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_Y:Lmiuix/animation/property/ValueProperty;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipYFrom:F

    float-to-double v3, v3

    .line 3148
    invoke-virtual {p1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 3149
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v3, "end"

    invoke-direct {v0, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->PROGRESS:Lmiuix/animation/property/ValueProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 3150
    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ALPHA:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAlphaEnd:F

    float-to-double v6, v6

    .line 3151
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_X:Lmiuix/animation/property/IntValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentX:I

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mTranslateDX:I

    add-int/2addr v6, v7

    int-to-double v6, v6

    .line 3152
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->TRANSLATE_Y:Lmiuix/animation/property/IntValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentY:I

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mTranslateDY:I

    add-int/2addr v6, v7

    int-to-double v6, v6

    .line 3153
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->SCALE:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mScaleTo:F

    float-to-double v6, v6

    .line 3154
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_X:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipXFrom:F

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipDX:F

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 3155
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_Y:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipYFrom:F

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipDY:F

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 3156
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_X:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipXFrom:F

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipDX:F

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 3157
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->COVER_CLIP_Y:Lmiuix/animation/property/ValueProperty;

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipYFrom:F

    iget v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCoverClipDY:F

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 3158
    invoke-virtual {v0, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 3159
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mClipPath:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    if-eqz v3, :cond_0

    .line 3160
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_PATH:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {p1, v3, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 3161
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->CLIP_PATH:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 3163
    :cond_0
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimStateStyle:Lmiuix/animation/IStateStyle;

    invoke-interface {v1, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    .line 3168
    iput-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isClip:Z

    .line 3169
    iput-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->isRunning:Z

    .line 3170
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimTarget:Lmiuix/animation/ValueTarget;

    if-eqz v0, :cond_0

    .line 3171
    filled-new-array {v0}, [Lmiuix/animation/ValueTarget;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    .line 3173
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimStateStyle:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    .line 3174
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mMyTransitionListener:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;

    invoke-interface {v0, v1}, Lmiuix/animation/IStateStyle;->removeListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    .line 3175
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mAnimStateStyle:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_1
    return-void
.end method

.method public translate(IIII)V
    .locals 0

    .line 3044
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentX:I

    .line 3045
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mCurrentY:I

    .line 3046
    iput p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mTranslateDX:I

    .line 3047
    iput p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mTranslateDY:I

    return-void
.end method
