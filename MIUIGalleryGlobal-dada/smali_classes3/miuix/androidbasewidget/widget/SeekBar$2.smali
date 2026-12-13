.class public Lmiuix/androidbasewidget/widget/SeekBar$2;
.super Ljava/lang/Object;
.source "SeekBar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/androidbasewidget/widget/SeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic this$0:Lmiuix/androidbasewidget/widget/SeekBar;


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/widget/SeekBar;)V
    .locals 0

    .line 834
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;
    .locals 2

    .line 838
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    if-nez v0, :cond_0

    .line 839
    new-instance v0, Lmiuix/util/HapticFeedbackCompat;

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    .line 841
    :cond_0
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    return-object p0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 847
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$100(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v2

    if-ne p2, v2, :cond_0

    return-void

    .line 850
    :cond_0
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$102(Lmiuix/androidbasewidget/widget/SeekBar;I)I

    .line 852
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$200(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v2, :cond_3

    .line 853
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$300(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    .line 854
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$400(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v7

    sub-int/2addr v2, v7

    int-to-float v7, v2

    mul-float v8, v7, v6

    .line 855
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-lez v2, :cond_1

    .line 856
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$400(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v2

    sub-int v2, p2, v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    goto :goto_0

    :cond_1
    move v2, v5

    .line 857
    :goto_0
    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$500(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v7

    cmpl-float v7, v2, v7

    if-lez v7, :cond_2

    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$600(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v7

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2

    .line 858
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2, v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$702(Lmiuix/androidbasewidget/widget/SeekBar;I)I

    goto :goto_1

    .line 860
    :cond_2
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$702(Lmiuix/androidbasewidget/widget/SeekBar;I)I

    .line 861
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$900(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$800()Lmiuix/animation/property/IntValueProperty;

    move-result-object v7

    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$700(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 863
    :goto_1
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$700(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v7

    if-eq v2, v7, :cond_3

    .line 864
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$900(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$800()Lmiuix/animation/property/IntValueProperty;

    move-result-object v7

    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$700(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 865
    invoke-static {v4, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lmiuix/androidbasewidget/widget/SeekBar$2$1;

    invoke-direct {v10, p0}, Lmiuix/androidbasewidget/widget/SeekBar$2$1;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$2;)V

    new-array v11, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v11, v0

    .line 866
    invoke-virtual {v9, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    .line 864
    invoke-virtual {v2, v7}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 879
    :cond_3
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1000(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v7

    invoke-static {v2, v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1100(Lmiuix/androidbasewidget/widget/SeekBar;F)I

    move-result v2

    .line 880
    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v7}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1200(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v8

    invoke-static {v7, v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1100(Lmiuix/androidbasewidget/widget/SeekBar;F)I

    move-result v7

    if-ge p2, v2, :cond_4

    .line 883
    iget-object p2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p2, v2}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    move p2, v2

    goto :goto_2

    :cond_4
    if-le p2, v7, :cond_5

    .line 886
    iget-object p2, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p2, v7}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    move p2, v7

    .line 889
    :cond_5
    :goto_2
    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$200(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz p3, :cond_c

    .line 891
    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$300(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 892
    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getMax()I

    move-result v8

    iget-object v9, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v9}, Lmiuix/androidbasewidget/widget/SeekBar;->access$400(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v9, v8

    mul-float/2addr v6, v9

    .line 893
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v10, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v10}, Lmiuix/androidbasewidget/widget/SeekBar;->access$400(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v10

    add-int/2addr v6, v10

    if-lez v8, :cond_6

    .line 894
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$400(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v5

    sub-int v5, p2, v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    .line 895
    :cond_6
    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$500(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v8

    cmpl-float v8, v5, v8

    if-lez v8, :cond_7

    iget-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v8}, Lmiuix/androidbasewidget/widget/SeekBar;->access$600(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v8

    cmpg-float v5, v5, v8

    if-gez v5, :cond_7

    move p2, v6

    .line 900
    :cond_7
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1300(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 901
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$702(Lmiuix/androidbasewidget/widget/SeekBar;I)I

    .line 902
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1400(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 903
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1700(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500()Lmiuix/animation/property/IntValueProperty;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v8, 0x3f75c28f    # 0.96f

    const v9, 0x3eb33333    # 0.35f

    .line 904
    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    new-instance v8, Lmiuix/androidbasewidget/widget/SeekBar$2$2;

    invoke-direct {v8, p0}, Lmiuix/androidbasewidget/widget/SeekBar$2$2;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$2;)V

    new-array v9, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v0

    .line 905
    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    .line 903
    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_4

    .line 915
    :cond_8
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$700(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1602(Lmiuix/androidbasewidget/widget/SeekBar;F)F

    .line 916
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1700(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500()Lmiuix/animation/property/IntValueProperty;

    move-result-object v4

    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1600(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    .line 919
    :cond_9
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->access$702(Lmiuix/androidbasewidget/widget/SeekBar;I)I

    .line 920
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1800(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$300(Lmiuix/androidbasewidget/widget/SeekBar;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    .line 941
    :cond_a
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$700(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1602(Lmiuix/androidbasewidget/widget/SeekBar;F)F

    .line 942
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1700(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500()Lmiuix/animation/property/IntValueProperty;

    move-result-object v4

    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1600(Lmiuix/androidbasewidget/widget/SeekBar;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    .line 921
    :cond_b
    :goto_3
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1700(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v5

    invoke-static {}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1500()Lmiuix/animation/property/IntValueProperty;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 922
    invoke-static {v4, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v9, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/androidbasewidget/widget/SeekBar$2$3;

    invoke-direct {v4, p0}, Lmiuix/androidbasewidget/widget/SeekBar$2$3;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$2;)V

    new-array v9, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v9, v0

    .line 923
    invoke-virtual {v3, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v6, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 921
    invoke-virtual {v5, v3}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 945
    :goto_4
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v3, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1302(Lmiuix/androidbasewidget/widget/SeekBar;Z)Z

    goto :goto_5

    .line 947
    :cond_c
    iget-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    int-to-float v4, p2

    invoke-static {v3, v4}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1602(Lmiuix/androidbasewidget/widget/SeekBar;F)F

    :cond_d
    :goto_5
    if-eq p2, v2, :cond_e

    if-ne p2, v7, :cond_f

    :cond_e
    move v0, v1

    :cond_f
    if-eqz p3, :cond_13

    .line 956
    const-string v1, "2.0"

    if-eqz v0, :cond_12

    .line 957
    invoke-static {v1}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ne p2, v7, :cond_10

    .line 959
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar$2;->getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;

    move-result-object v0

    const/16 v1, 0xcb

    invoke-virtual {v0, v1}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedback(I)Z

    goto :goto_6

    .line 961
    :cond_10
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar$2;->getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;

    move-result-object v0

    const/16 v1, 0xca

    invoke-virtual {v0, v1}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedback(I)Z

    goto :goto_6

    .line 964
    :cond_11
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    invoke-static {p1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_6

    .line 967
    :cond_12
    invoke-static {v1}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 968
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_GEAR_LIGHT:I

    invoke-static {p1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    .line 973
    :cond_13
    :goto_6
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 974
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_14
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 981
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 982
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 988
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 989
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar$2;->this$0:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->access$1900(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
