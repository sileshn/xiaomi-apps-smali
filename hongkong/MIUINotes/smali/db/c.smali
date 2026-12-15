.class public final Ldb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/m0;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Llc/b;

.field public d:Landroid/view/View;

.field public e:Lcom/miui/handwriting/common/view/RecordingWaveformView;

.field public f:Landroid/widget/TextView;

.field public g:J

.field public h:La1/b;

.field public i:Z

.field public j:Lcom/miui/pad/feature/notes/multihandwrite/m1;

.field public k:Lcom/miui/pad/feature/notes/multihandwrite/m1;

.field public l:Lcom/miui/pad/feature/notes/multihandwrite/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldb/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m0;Landroid/view/ViewGroup;Llc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/c;->a:Landroidx/fragment/app/m0;

    iput-object p2, p0, Ldb/c;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Ldb/c;->c:Llc/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ldb/c;->h:La1/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldb/c;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldb/c;->h:La1/b;

    iget-object v1, p0, Ldb/c;->e:Lcom/miui/handwriting/common/view/RecordingWaveformView;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/miui/handwriting/common/view/RecordingWaveformView;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb/c;->i:Z

    return-void
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, Ldb/c;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ldb/c;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldb/c;->d:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_5

    const-string v2, "id"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "creation_audio_recording_panel"

    const-string v7, "layout"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Ldb/c;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "waveform_view"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "tv_recording_time"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "btn_stop_record_container"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "waveform_container"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v2, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v8, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/handwriting/common/view/RecordingWaveformView;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    iput-object v5, p0, Ldb/c;->e:Lcom/miui/handwriting/common/view/RecordingWaveformView;

    iget-object v5, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iput-object v5, p0, Ldb/c;->f:Landroid/widget/TextView;

    iget-object v5, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Ldb/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Ldb/a;-><init>(Ldb/c;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v5, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, Ldb/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Ldb/a;-><init>(Ldb/c;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "RecordingPanel"

    const-string v1, "\u521d\u59cb\u5316\u5f55\u97f3\u9762\u677f\u5931\u8d25"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v2, p0, Ldb/c;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_7
    instance-of v5, v0, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, p0, Ldb/c;->d:Landroid/view/View;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_b

    :goto_5
    return-void

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget-object v6, p0, Ldb/c;->d:Landroid/view/View;

    instance-of v7, v6, Ltb/c;

    if-eqz v7, :cond_c

    check-cast v6, Ltb/c;

    goto :goto_6

    :cond_c
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ltb/c;->getShadowPaddingPx()I

    move-result v3

    :cond_d
    const/16 v6, 0x1e

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    iget-object v6, p0, Ldb/c;->c:Llc/b;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Llc/b;->getToolBoxHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v7, :cond_e

    move-object v4, v8

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0704d2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_7
    instance-of v4, v6, Landroid/view/View;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_10

    new-array v2, v8, [I

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v7

    goto :goto_8

    :cond_10
    new-array v4, v8, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v7

    :goto_8
    add-int/2addr v2, v1

    add-int/2addr v2, v5

    sub-int/2addr v2, v3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x31

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Ldb/c;->d:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, p0, Ldb/c;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldb/c;->g:J

    new-instance v0, La1/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldb/c;->h:La1/b;

    invoke-virtual {v0}, La1/b;->run()V

    return-void
.end method
