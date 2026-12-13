.class public Lcom/miui/extraphoto/common/transition/TransitionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field private mDoTransition:Z

.field private mEnterDuration:I

.field private mExitDuration:I

.field private mImageHeight:I

.field private mImageWidth:I

.field private mIsEnterTransitionPostponed:Z

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMenuOffset:I

.field private mMenuView:[Landroid/view/View;

.field private mMenuViewName:Ljava/lang/String;

.field private mPhotoViewName:Ljava/lang/String;

.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    .line 40
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    .line 56
    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method

.method private configureEnterTransition(Landroid/transition/Transition$TransitionListener;)V
    .locals 7

    .line 169
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 170
    new-instance v1, Lcom/miui/extraphoto/common/transition/ImageTransition;

    iget-object v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageWidth:I

    iget v4, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageHeight:I

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/extraphoto/common/transition/ImageTransition;-><init>(ZLandroid/graphics/Matrix;II)V

    .line 171
    new-instance v2, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v2}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 172
    iget-object v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mPhotoViewName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    .line 174
    new-instance v2, Lcom/miui/extraphoto/common/transition/MenuTransition;

    iget v3, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuOffset:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v2, v3, v5, v4}, Lcom/miui/extraphoto/common/transition/MenuTransition;-><init>(FZLandroid/content/res/Resources;)V

    .line 175
    new-instance v3, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v3}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 176
    iget-object v3, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuView:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 177
    invoke-virtual {v2, v6}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 180
    :cond_0
    iget v3, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mEnterDuration:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 181
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 182
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 183
    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 184
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    return-void
.end method

.method private configureExitTransition(ZLandroid/graphics/Matrix;Z)V
    .locals 4

    .line 188
    new-instance p1, Landroid/transition/TransitionSet;

    invoke-direct {p1}, Landroid/transition/TransitionSet;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    .line 193
    new-instance p3, Lcom/miui/extraphoto/common/transition/ImageTransition;

    iget v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageWidth:I

    iget v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageHeight:I

    invoke-direct {p3, v0, p2, v1, v2}, Lcom/miui/extraphoto/common/transition/ImageTransition;-><init>(ZLandroid/graphics/Matrix;II)V

    goto :goto_0

    .line 195
    :cond_0
    new-instance p3, Lcom/miui/extraphoto/common/transition/ImageTransition;

    iget-object p2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageWidth:I

    iget v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageHeight:I

    invoke-direct {p3, v0, p2, v1, v2}, Lcom/miui/extraphoto/common/transition/ImageTransition;-><init>(ZLandroid/graphics/Matrix;II)V

    goto :goto_0

    .line 198
    :cond_1
    new-instance p3, Landroid/transition/ChangeBounds;

    invoke-direct {p3}, Landroid/transition/ChangeBounds;-><init>()V

    .line 201
    :goto_0
    new-instance p2, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p2}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p3, p2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 202
    iget-object p2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mPhotoViewName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    .line 204
    new-instance p2, Lcom/miui/extraphoto/common/transition/MenuTransition;

    iget v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuOffset:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v1, v0, v2}, Lcom/miui/extraphoto/common/transition/MenuTransition;-><init>(FZLandroid/content/res/Resources;)V

    .line 205
    new-instance v1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 206
    iget-object v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuView:[Landroid/view/View;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    .line 207
    invoke-virtual {p2, v3}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {p1, p3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 211
    invoke-virtual {p1, p2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 212
    iget p2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mExitDuration:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 213
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    return-void
.end method

.method private haveUnGrantedPermissions()Z
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 87
    check-cast v0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    .line 91
    invoke-interface {v0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->getRuntimePermissions()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    array-length v1, v0

    if-lez v1, :cond_0

    .line 93
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->getUngrantedPermissions(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 94
    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private static removeActivityFromTransitionManager(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 4

    .line 242
    const-string v0, "TransitionManager"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 246
    :cond_0
    const-class v1, Landroid/transition/TransitionManager;

    .line 248
    :try_start_0
    const-string v2, "sRunningTransitions"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_3

    .line 255
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 259
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-nez v1, :cond_2

    goto :goto_3

    .line 264
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 265
    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 266
    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 273
    :goto_0
    const-string v1, "Unexpected error occurred"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 271
    :goto_1
    const-string v1, "Failed to access sRunningTransitions field"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 269
    :goto_2
    const-string v1, "Failed to find sRunningTransitions field"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public varargs attachMenuView([Landroid/view/View;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuView:[Landroid/view/View;

    return-void
.end method

.method public attachPhotoView(Landroid/view/View;)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mPhotoViewName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public attachUselessView(Landroid/view/View;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuViewName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public cancelEnterTransition()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    if-eqz v1, :cond_1

    .line 157
    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public hasTransition()Z
    .locals 0

    .line 225
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    return p0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onExit(ZLandroid/graphics/Matrix;Z)V
    .locals 1

    .line 163
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    if-eqz v0, :cond_0

    .line 164
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/transition/TransitionManager;->configureExitTransition(ZLandroid/graphics/Matrix;Z)V

    :cond_0
    return-void
.end method

.method public onTransitionDestroy()V
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->removeActivityFromTransitionManager(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public postActivityCreate()V
    .locals 3

    .line 114
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 120
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 121
    const-string v1, "extra_preview_image_width"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageWidth:I

    .line 122
    const-string v1, "extra_preview_image_height"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mImageHeight:I

    .line 123
    const-string v1, "extra_preview_image_matrix"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v0

    .line 124
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMatrix:Landroid/graphics/Matrix;

    .line 125
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 127
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 128
    sget v1, Lcom/miui/extraphoto/common/R$dimen;->extra_photo_common_transition_menu_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuOffset:I

    .line 129
    sget v1, Lcom/miui/extraphoto/common/R$integer;->extra_photo_common_enter_transition_duration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mEnterDuration:I

    .line 130
    sget v1, Lcom/miui/extraphoto/common/R$integer;->extra_photo_common_exit_transition_duration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mExitDuration:I

    .line 132
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->postponeEnterTransition()V

    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    return-void
.end method

.method public startTransition(Landroid/transition/Transition$TransitionListener;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    if-eqz v0, :cond_1

    .line 141
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->configureEnterTransition(Landroid/transition/Transition$TransitionListener;)V

    .line 143
    :cond_1
    iget-boolean p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    if-eqz p1, :cond_2

    .line 144
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->startPostponedEnterTransition()V

    const/4 p1, 0x0

    .line 145
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mIsEnterTransitionPostponed:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public tryConfigTransitionMode(Z)Z
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->setDrawSystemBarBackground(Landroid/view/Window;)V

    .line 61
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_has_transition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 63
    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->haveUnGrantedPermissions()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    .line 64
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v0, Lcom/miui/extraphoto/common/R$string;->extra_photo_common_transition_image_view:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mPhotoViewName:Ljava/lang/String;

    .line 65
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v0, Lcom/miui/extraphoto/common/R$string;->extra_photo_common_transition_menu_view:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuViewName:Ljava/lang/String;

    .line 66
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenWidth:I

    .line 67
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenHeight:I

    .line 68
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    return p0
.end method

.method public tryConfigTransitionMode(ZZ)Z
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->setDrawSystemBarBackground(Landroid/view/Window;)V

    .line 73
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_has_transition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 76
    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->haveUnGrantedPermissions()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    .line 77
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget p2, Lcom/miui/extraphoto/common/R$string;->extra_photo_common_transition_image_view:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mPhotoViewName:Ljava/lang/String;

    .line 78
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget p2, Lcom/miui/extraphoto/common/R$string;->extra_photo_common_transition_menu_view:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mMenuViewName:Ljava/lang/String;

    .line 79
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenWidth:I

    .line 80
    iget-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenHeight:I

    .line 81
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    return p0
.end method

.method public updateIsDoTransition()Z
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 230
    iget-object v1, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    .line 231
    iget v2, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenWidth:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mScreenHeight:I

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    .line 233
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    .line 234
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setSharedElementEnterTransition(Landroid/view/Window;Landroid/transition/Transition;)V

    .line 235
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setSharedElementReturnTransition(Landroid/view/Window;Landroid/transition/Transition;)V

    .line 238
    :cond_1
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/transition/TransitionManager;->mDoTransition:Z

    return p0
.end method
