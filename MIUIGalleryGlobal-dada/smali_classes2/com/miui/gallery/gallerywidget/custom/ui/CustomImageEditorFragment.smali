.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;
.super Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;
.source "CustomImageEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomImageEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomImageEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,537:1\n55#2,4:538\n1#3:542\n65#4,16:543\n93#4,3:559\n262#5,2:562\n*S KotlinDebug\n*F\n+ 1 CustomImageEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment\n*L\n74#1:538,4\n188#1:543,16\n188#1:559,3\n312#1:562,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;


# instance fields
.field public final mDofSwitchContainer$delegate:Lkotlin/Lazy;

.field public final mEtWidgetText$delegate:Lkotlin/Lazy;

.field public mIsScrollUp:Z

.field public final mIvAddPhoto$delegate:Lkotlin/Lazy;

.field public final mIvRandomText$delegate:Lkotlin/Lazy;

.field public mLoadingImageSegmentJob:Lkotlinx/coroutines/Job;

.field public final mPhotoListContainer$delegate:Lkotlin/Lazy;

.field public final mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final mRvPhoto$delegate:Lkotlin/Lazy;

.field public final mSbDof$delegate:Lkotlin/Lazy;

.field public final mScrollChangeEmptyListener$delegate:Lkotlin/Lazy;

.field public final mScrollChangeListener$delegate:Lkotlin/Lazy;

.field public final mTvPhotoCount$delegate:Lkotlin/Lazy;

.field public final mTvWidgetTextLength$delegate:Lkotlin/Lazy;

.field public final mViewModel$delegate:Lkotlin/Lazy;

.field public final mWidgetPhotoAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$3R_xs-0PE7mAVKn7bPx2q_pQz_M(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$29(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Lg--zSAr1HJBr9R7RoLmJxE4H0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mDofSwitchContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$86AQ0webJMjSQ1q3P4AOA-6LqBA(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomLiveDataObserver$lambda$32(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9DwC43zLfpGcxx3fuj3kWg0MHN4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomLiveDataObserver$lambda$32$lambda$31(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9r4EwQBpzrpcvbndPwqX0QkKCD8(Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeEmptyListener_delegate$lambda$17$lambda$16(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$DknWMG8i20m3HPr8GS0Cxz15aak(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$24$lambda$23(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FX-5lh8O0ryG7dAT1grIXiFCb-E(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$22(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GQ_a2vKoAIninPZY8KKdvqUfuI4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lmiuix/recyclerview/widget/RecyclerView;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;IZ)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mWidgetPhotoAdapter_delegate$lambda$13$lambda$12$lambda$11(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lmiuix/recyclerview/widget/RecyclerView;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;IZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IN6ZHMdRVhms6wcaNSyUHL_VQZY(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$27(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$N5xSLb3_6P_fMcJteX6nb0etkGg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$28(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QzVXD7cBfzZdwgDQQOMXYgmNFcs(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomLiveDataObserver$lambda$35$lambda$34(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RPBc6zfSi8jEa2f3s7ImiGlqEXw(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mWidgetPhotoAdapter_delegate$lambda$13(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RWRGmJclNyvb3cgtxa7cB8RKr6o(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeListener_delegate$lambda$15(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SLVD9etR5rJmq2ts4j90ih1WSaM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvRandomText_delegate$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TUdgBJ2H2gQKVw6V2pSPapsYBPI(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoPickerResultLauncher$lambda$10(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRg_Uu7IshwYaTLR6B6PWYwEeyM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mSbDof_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XgvI2TH6o8ye7egGevgiLxSTpPw(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeListener_delegate$lambda$15$lambda$14(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y8V4RAgYjTz31WoBujGaPZH0cd8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvPhotoCount_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YxufTzayJHIUBLljCjW5zRK2EQw(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$18(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aEftwsQPJGEkV6NdXbr40f4R2Ok(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView$lambda$30(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ccbuGwHct_Jujngox9W_MjIi4Kg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoListContainer_delegate$lambda$3(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ntPrNE3HV7i-Y1AtcL9WIBXwY5M(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mRvPhoto_delegate$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nuRLF0xzkvXo2hjjbeZbYei0DnQ()Landroid/view/View$OnScrollChangeListener;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeEmptyListener_delegate$lambda$17()Landroid/view/View$OnScrollChangeListener;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$orBaSrecXdXovYPCpJ_TUB6dhlU(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvAddPhoto_delegate$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$srLbAHAqJIt_RVouNYgQGnGK00M(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomLiveDataObserver$lambda$35(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tG-MhjhcIID2bVeFWTKJszGHfFg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mEtWidgetText_delegate$lambda$7(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yD2qtkKTNSbZI4edE_UFv7RQnXg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvWidgetTextLength_delegate$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;-><init>()V

    .line 56
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    const-class v1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mDofSwitchContainer$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mSbDof$delegate:Lkotlin/Lazy;

    .line 83
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvPhotoCount$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoListContainer$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvAddPhoto$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mRvPhoto$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvWidgetTextLength$delegate:Lkotlin/Lazy;

    .line 90
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mEtWidgetText$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvRandomText$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string/jumbo v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mWidgetPhotoAdapter$delegate:Lkotlin/Lazy;

    .line 126
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeListener$delegate:Lkotlin/Lazy;

    .line 133
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeEmptyListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-2130083385(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMEtWidgetText(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsScrollUp$p(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIsScrollUp:Z

    return p0
.end method

.method public static final synthetic access$getMScrollChangeEmptyListener(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMScrollChangeEmptyListener()Landroid/view/View$OnScrollChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMScrollChangeListener(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMScrollChangeListener()Landroid/view/View$OnScrollChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTvWidgetTextLength(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMTvWidgetTextLength()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toastDofUnSupported(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->toastDofUnSupported()V

    return-void
.end method

.method public static final initCustomLiveDataObserver$lambda$32(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 312
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMDofSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda25;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 313
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initCustomLiveDataObserver$lambda$32$lambda$31(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 312
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMDofSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 262
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final initCustomLiveDataObserver$lambda$35(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 4

    .line 316
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMWidgetPhotoAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    move-result-object v0

    .line 317
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CustomImageEditorFragment"

    const-string/jumbo v3, "set customWidgetPhotoList size = %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setList(Ljava/util/List;)V

    .line 319
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->setEditorMode(Z)V

    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMTvPhotoCount()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda26;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initCustomLiveDataObserver$lambda$35$lambda$34(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Ljava/util/ArrayList;)V
    .locals 1

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMTvPhotoCount()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/12"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final initCustomView$lambda$18(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->hideSoftInput()V

    return-void
.end method

.method public static final initCustomView$lambda$22(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveCurrentImageEditInfo()V

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getPickGalleryIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getSelectedPicIdList()Ljava/util/ArrayList;

    move-result-object v0

    const-string/jumbo v1, "pick_sha1"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoPickerResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initCustomView$lambda$24$lambda$23(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$4$1$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$4$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initCustomView$lambda$27(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_3

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 203
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 205
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorEditText(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    :cond_3
    return-void
.end method

.method public static final initCustomView$lambda$28(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMSbDof()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    return-void
.end method

.method public static final initCustomView$lambda$29(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->onCurrentImageDofEnableChange(Z)V

    .line 213
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 214
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    .line 213
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorIsDof(Ljava/lang/String;ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method

.method public static final initCustomView$lambda$30(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->hideSoftInput()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final mDofSwitchContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final mEtWidgetText_delegate$lambda$7(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a02f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/EditTextPreIme;

    return-object p0
.end method

.method public static final mIvAddPhoto_delegate$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0495

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final mIvRandomText_delegate$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0485

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final mPhotoListContainer_delegate$lambda$3(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a040c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    return-object p0
.end method

.method public static final mPhotoPickerResultLauncher$lambda$10(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 94
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 95
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadImageEntityListDataFromPicker(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final mRvPhoto_delegate$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0766

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public static final mSbDof_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a076e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public static final mScrollChangeEmptyListener_delegate$lambda$17()Landroid/view/View$OnScrollChangeListener;
    .locals 1

    .line 134
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda22;-><init>()V

    return-object v0
.end method

.method public static final mScrollChangeEmptyListener_delegate$lambda$17$lambda$16(Landroid/view/View;IIII)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final mScrollChangeListener_delegate$lambda$15(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;
    .locals 1

    .line 127
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    return-object v0
.end method

.method public static final mScrollChangeListener_delegate$lambda$15$lambda$14(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Landroid/view/View;IIII)V
    .locals 0

    if-le p3, p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 128
    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIsScrollUp:Z

    return-void
.end method

.method public static final mTvPhotoCount_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0964

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static final mTvWidgetTextLength_delegate$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0966

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static final mWidgetPhotoAdapter_delegate$lambda$13(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
    .locals 3

    .line 100
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMRvPhoto()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 101
    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$mWidgetPhotoAdapter$2$1$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$mWidgetPhotoAdapter$2$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->setOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;)V

    .line 116
    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setItemSelectChangeListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$ItemSelectChangeListener;)V

    return-object v0
.end method

.method public static final mWidgetPhotoAdapter_delegate$lambda$13$lambda$12$lambda$11(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lmiuix/recyclerview/widget/RecyclerView;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;IZ)Z
    .locals 0

    if-eqz p4, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveCurrentImageEditInfo()V

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    :cond_0
    return p4
.end method


# virtual methods
.method public currentImageDataChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
    .locals 0

    .line 442
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMWidgetPhotoAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter;->setSelectedItem(Ljava/lang/Object;)V

    return-void
.end method

.method public editParamChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V
    .locals 2

    const-string v0, "editorParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMSbDof()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    return-void
.end method

.method public final getMDofSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mDofSwitchContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mEtWidgetText$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/EditTextPreIme;

    return-object p0
.end method

.method public final getMIvAddPhoto()Landroid/widget/ImageView;
    .locals 1

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvAddPhoto$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMIvRandomText()Landroid/widget/ImageView;
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mIvRandomText$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMPhotoListContainer()Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 1

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mPhotoListContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    return-object p0
.end method

.method public final getMRvPhoto()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mRvPhoto$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final getMSbDof()Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mSbDof$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public final getMScrollChangeEmptyListener()Landroid/view/View$OnScrollChangeListener;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeEmptyListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnScrollChangeListener;

    return-object p0
.end method

.method public final getMScrollChangeListener()Landroid/view/View$OnScrollChangeListener;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mScrollChangeListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnScrollChangeListener;

    return-object p0
.end method

.method public final getMTvPhotoCount()Landroid/widget/TextView;
    .locals 1

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvPhotoCount$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMTvWidgetTextLength()Landroid/widget/TextView;
    .locals 1

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mTvWidgetTextLength$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    return-object p0
.end method

.method public bridge synthetic getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final getMWidgetPhotoAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mWidgetPhotoAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    return-object p0
.end method

.method public getOptionsLayoutResId()I
    .locals 0

    .line 0
    const p0, 0x7f0d01a8

    return p0
.end method

.method public final hideSoftInput()V
    .locals 2

    .line 434
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 436
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    .line 437
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public imageLoadingProgressShow(Z)V
    .locals 2

    .line 451
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMPhotoListContainer()Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;->setIntercept(Z)V

    .line 452
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMSbDof()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 453
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMDofSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public initCustomLiveDataObserver()V
    .locals 3

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getDeviceSupportSegment()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public initCustomView()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->setEnable(Z)V

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    if-ne v2, v4, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda13;

    invoke-direct {v4, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMRvPhoto()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v2

    .line 149
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 150
    new-instance v4, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;

    const v5, 0x7f0707ab

    const v6, 0x7f0707aa

    const v7, 0x7f0707ac

    invoke-direct {v4, v7, v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;-><init>(III)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 152
    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->setAlwaysDisableSpring(Z)V

    .line 153
    invoke-virtual {v2, v3}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->setEnableItemClickWhileSettling(Z)V

    .line 154
    new-instance v4, Landroidx/recyclerview/widget/SpringItemTouchHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMWidgetPhotoAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->getCallBack()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/SpringItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMWidgetPhotoAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMIvAddPhoto()Landroid/widget/ImageView;

    move-result-object v5

    new-instance v9, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda14;

    invoke-direct {v9, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMIvRandomText()Landroid/widget/ImageView;

    move-result-object v12

    const/4 v2, 0x0

    .line 165
    invoke-static {v12, v2, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 166
    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMTvWidgetTextLength()Landroid/widget/TextView;

    move-result-object v2

    const-string v4, "0/8"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v2

    .line 177
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-instance v5, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$5$1;

    invoke-direct {v5}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$5$1;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/text/InputFilter;

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 80
    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMEtWidgetText()Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMDofSwitchContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda17;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMSbDof()Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v1, v2}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;

    invoke-direct {v2, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
    .locals 9

    .line 329
    const-string v0, "CustomImageEditorFragment"

    if-nez p1, :cond_0

    .line 330
    const-string p0, "loadPicture fail => imageEntity is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 333
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 338
    :cond_1
    const-string/jumbo v1, "start loadImageEntity for pic[%s]"

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mLoadingImageSegmentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 341
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLoadingImageEntityJob()Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 343
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;

    invoke-direct {v6, p1, p0, v2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setMLoadingImageEntityJob(Lkotlinx/coroutines/Job;)V

    return-void

    .line 334
    :cond_4
    :goto_0
    const-string p0, "loadPicture fail => picPath invalidate"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCurrentImageDofEnableChange(Z)V
    .locals 9

    .line 460
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->onDofEnableChange(Z)V

    .line 461
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 467
    const-string v0, "CustomImageEditorFragment"

    if-nez p1, :cond_1

    .line 468
    const-string/jumbo p0, "onCurrentImageDofEnableChange => skip load segment because current imageEntity is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 471
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 475
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mLoadingImageSegmentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 476
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->mLoadingImageSegmentJob:Lkotlinx/coroutines/Job;

    return-void

    .line 472
    :cond_4
    :goto_0
    const-string/jumbo p0, "onCurrentImageDofEnableChange => picPath invalidate"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toastDofUnSupported()V
    .locals 2

    .line 533
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f12123d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
