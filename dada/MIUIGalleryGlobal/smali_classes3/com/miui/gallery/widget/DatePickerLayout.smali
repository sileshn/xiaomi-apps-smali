.class public Lcom/miui/gallery/widget/DatePickerLayout;
.super Lcom/miui/gallery/widget/RoundedRelativeLayout;
.source "DatePickerLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    }
.end annotation


# instance fields
.field public afterAnimTrigger:Z

.field public mCancelTimeWhenDelay:J

.field public mClickObserver:Ljava/util/Observer;

.field public mDayView:Landroid/widget/TextView;

.field public mNextButton:Landroid/view/View;

.field public mOriginDelayTime:I

.field public mPreButton:Landroid/view/View;

.field public mShowRunnable:Ljava/lang/Runnable;

.field public mShowWithAnimRunnable:Ljava/lang/Runnable;

.field public preStatus:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

.field public status:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;


# direct methods
.method public static synthetic $r8$lambda$SnDmUAIHCfu9Hu8TCX43xl5kkxU(Lcom/miui/gallery/widget/DatePickerLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o6nqudrzdy8-Sh782NML5cUQ6Vc(Lcom/miui/gallery/widget/DatePickerLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/DatePickerLayout;->lambda$showButton$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$tqt0IDkFfKRiM9xXIciimEv1Mko(Lcom/miui/gallery/widget/DatePickerLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetafterAnimTrigger(Lcom/miui/gallery/widget/DatePickerLayout;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->afterAnimTrigger:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCancelTimeWhenDelay(Lcom/miui/gallery/widget/DatePickerLayout;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mCancelTimeWhenDelay:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginDelayTime(Lcom/miui/gallery/widget/DatePickerLayout;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mOriginDelayTime:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->preStatus:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->status:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputafterAnimTrigger(Lcom/miui/gallery/widget/DatePickerLayout;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->afterAnimTrigger:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->preStatus:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->status:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/DatePickerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/RoundedRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mClickObserver:Ljava/util/Observer;

    return-void
.end method

.method public hideButton()V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowRunnable:Ljava/lang/Runnable;

    const-string v1, "DatePickerLayout"

    if-eqz v0, :cond_0

    .line 203
    const-string v0, "cancel showButton due to hideButton"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 206
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 207
    const-string v0, "hideButton"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideButtonByAnim()V
    .locals 5

    .line 145
    const-string v0, "hideButtonByAnim"

    const-string v1, "DatePickerLayout"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->status:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    sget-object v2, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    if-ne v0, v2, :cond_0

    .line 147
    const-string p0, "hideButtonByAnim -> Ignore case"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071569

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 151
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 153
    new-instance v1, Lcom/miui/gallery/widget/DatePickerLayout$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/DatePickerLayout$2;-><init>(Lcom/miui/gallery/widget/DatePickerLayout;)V

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setStateAnim(Landroid/view/View;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f0d011e

    .line 50
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06bb

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mPreButton:Landroid/view/View;

    .line 52
    new-instance v2, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/DatePickerLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a060a

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mNextButton:Landroid/view/View;

    .line 59
    new-instance v2, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/widget/DatePickerLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0230

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mDayView:Landroid/widget/TextView;

    .line 65
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0a06bc

    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08099b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f0a060b

    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080998

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$init$0(Landroid/view/View;)V
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mClickObserver:Ljava/util/Observer;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$init$1(Landroid/view/View;)V
    .locals 1

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mClickObserver:Ljava/util/Observer;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showButton$2()V
    .locals 2

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 193
    const-string v0, "DatePickerLayout"

    const-string/jumbo v1, "showButton"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showButton()V
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/DatePickerLayout$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/widget/DatePickerLayout;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowRunnable:Ljava/lang/Runnable;

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showButtonByAnim(I)V
    .locals 3

    .line 84
    const-string/jumbo v0, "showButtonByAnim"

    const-string v1, "DatePickerLayout"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->status:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    sget-object v2, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    if-ne v0, v2, :cond_0

    .line 86
    const-string/jumbo p0, "showButtonByAnim -> Ignore case"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 90
    sget-object v2, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    if-ne v0, v2, :cond_1

    .line 91
    const-string/jumbo v0, "showButtonByAnim -> Interrupt case"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mCancelTimeWhenDelay:J

    .line 93
    iput p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mOriginDelayTime:I

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/miui/gallery/widget/DatePickerLayout;->afterAnimTrigger:Z

    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowWithAnimRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    .line 100
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$1;

    invoke-direct {v0, p0, p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout$1;-><init>(Lcom/miui/gallery/widget/DatePickerLayout;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowWithAnimRunnable:Ljava/lang/Runnable;

    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mShowWithAnimRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateDayView(Ljava/lang/String;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout;->mDayView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
