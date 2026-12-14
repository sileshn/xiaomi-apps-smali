.class public abstract Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "CustomWidgetEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;,
        Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomWidgetEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomWidgetEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 5 Range.kt\nandroidx/core/util/RangeKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,661:1\n1#2:662\n262#3,2:663\n262#3,2:674\n260#3:676\n142#4,8:665\n32#5:673\n11158#6:677\n11493#6,3:678\n*S KotlinDebug\n*F\n+ 1 CustomWidgetEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment\n*L\n252#1:663,2\n642#1:674,2\n648#1:676\n259#1:665,8\n319#1:673\n139#1:677\n139#1:678,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;


# instance fields
.field public final fontColorList$delegate:Lkotlin/Lazy;

.field public final mBtnContainer$delegate:Lkotlin/Lazy;

.field public final mBtnSave$delegate:Lkotlin/Lazy;

.field public mContentView:Landroid/view/View;

.field public final mEditorContainer$delegate:Lkotlin/Lazy;

.field public final mEditorLayoutChangeListener$delegate:Lkotlin/Lazy;

.field public final mEditorParamBottomHolder$delegate:Lkotlin/Lazy;

.field public final mEditorParamsParent$delegate:Lkotlin/Lazy;

.field public final mEditorView$delegate:Lkotlin/Lazy;

.field public final mEditorViewContainer$delegate:Lkotlin/Lazy;

.field public mLayoutMode:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

.field public final mLoadingDialog$delegate:Lkotlin/Lazy;

.field public mLoadingImageEntityJob:Lkotlinx/coroutines/Job;

.field public final mNestedScrollView$delegate:Lkotlin/Lazy;

.field public final mOptionsStub$delegate:Lkotlin/Lazy;

.field public final mPbImageLoading$delegate:Lkotlin/Lazy;

.field public final mRvFontColor$delegate:Lkotlin/Lazy;

.field public final mRvFontType$delegate:Lkotlin/Lazy;

.field public final mRvTextPosition$delegate:Lkotlin/Lazy;

.field public final mSavingDialog$delegate:Lkotlin/Lazy;

.field public final mSeekFontColorLightness$delegate:Lkotlin/Lazy;

.field public final mTitleBarStub$delegate:Lkotlin/Lazy;

.field public mWidgetEditorPlugin:Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

.field public final mWidgetFontColorAdapter$delegate:Lkotlin/Lazy;

.field public final mWidgetFontTypeAdapter$delegate:Lkotlin/Lazy;

.field public final mWidgetTextPositionAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-5o6YfXuH-DIfSnwIrJDthPk71k(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutConfig$lambda$32$lambda$31$lambda$30(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-J3x3DEqV8ZPCbBpokDmzYsHTH8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView$lambda$50(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$-ahrv5R00FnpDc3Kc198QUZwyeE(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5SWRq3Zm1phjpGSYvz3rv8U7Wp0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetTextPositionAdapter_delegate$lambda$13(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9-hDv_l0X7YvzTVppnvW8-wSEfQ(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/core/widget/NestedScrollView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mNestedScrollView_delegate$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BzZVyN0ZZjRLfdEZTptZtGTxH14(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorViewContainer_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ECrgFd0aUcoZUOPudvCHxA1VJsw(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvTextPosition_delegate$lambda$11(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GJKtpfsjrL1t3aL0b3Lbb8Af9IM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnContainer_delegate$lambda$21(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H8A3hWSjhsGmnBJO0vd2igFl21U(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/widget/Button;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnSave_delegate$lambda$22(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KVAmTazS1_pWxzETDlsQ7KsitqE(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLiveDataObserver$lambda$51(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LbHgZnkgbJTilGtlwMOxltlws-w(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSeekFontColorLightness_delegate$lambda$16(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MEgJ63ZzneNSnqSwezmzAACFt7o(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->adaptiveWindowInsets$lambda$54(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Md7QdG-540URPDwFB1zS8-PZxzk(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutConfig$lambda$26$lambda$25(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PSHiemqpHyxRy6TqdrEXKsRxjq8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView$lambda$49(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TUAH65mMCe9C3u72n37AuVkABw8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSavingDialog_delegate$lambda$58(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TdHx7myWlu0xbv2ZuuGhJB_NxKU(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontTypeAdapter_delegate$lambda$10$lambda$9(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WALBHsLagag5YJbDKe5sQLrEEbM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mTitleBarStub_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XkIFMa7c40TJGcHoAs9D2QgskCo(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorView_delegate$lambda$3(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_ByRFEiNzcoMg7MIQXX7_yXyMz4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontType_delegate$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_iHNqyEAOnDTpL6kfi1nIeGNdCg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontColor_delegate$lambda$14(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aK4PkFWpZ_FBiwTIsRZFe-runB8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingDialog_delegate$lambda$56(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aMqLF7iMzhiPSG07NhHZ7sJLZxg(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorParamBottomHolder_delegate$lambda$15(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b3oFI7n6uXiAhB__tX6sj8MHwZE(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorParamsParent_delegate$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eUasL8aHeIM8z0cyXZh0GF34ewA(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLiveDataObserver$lambda$52(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gh00WZ2l22F-KJmQjDMcWpkUIWM(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mOptionsStub_delegate$lambda$7(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j-izt82uAE7o1ENylVzqowigoXs(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontTypeAdapter_delegate$lambda$10(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jsXeIGi0ZmxHG_545lp32VQ8oQo(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mPbImageLoading_delegate$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mfRtG5oy4yzrE_kBRaJ-2JS7dss(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorLayoutChangeListener_delegate$lambda$24$lambda$23(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$pR3kZ6VFOQdfKsUjtiu3A0hmsy4()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->fontColorList_delegate$lambda$18()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$qNLih0aGNdYDAxcmhzY7V3UJNc4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontColorAdapter_delegate$lambda$20(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJLUNo59VtxfveCWcNvJkNvMdZ0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorLayoutChangeListener_delegate$lambda$24(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sLXaNRNsRbVSWINrooT02dd4UKI(I)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutConfig$lambda$35(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$t6wzEMo-jmzfuE4KRP96XCnr170(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutConfig$lambda$29$lambda$28(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tD8DzoOOA6hHreSVg7Grd82w2xk(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView$lambda$48(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wio6zIP1ZaFM3alVAIcoZbj_rQU(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetTextPositionAdapter_delegate$lambda$13$lambda$12(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xPpmqGTO0Swo9M2VUP2goHgi6f8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Integer;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontColorAdapter_delegate$lambda$20$lambda$19(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Integer;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->Companion:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 92
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorContainer$delegate:Lkotlin/Lazy;

    .line 95
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mTitleBarStub$delegate:Lkotlin/Lazy;

    .line 98
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorViewContainer$delegate:Lkotlin/Lazy;

    .line 99
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorView$delegate:Lkotlin/Lazy;

    .line 100
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mPbImageLoading$delegate:Lkotlin/Lazy;

    .line 105
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mNestedScrollView$delegate:Lkotlin/Lazy;

    .line 106
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorParamsParent$delegate:Lkotlin/Lazy;

    .line 109
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mOptionsStub$delegate:Lkotlin/Lazy;

    .line 112
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontType$delegate:Lkotlin/Lazy;

    .line 113
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontTypeAdapter$delegate:Lkotlin/Lazy;

    .line 124
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvTextPosition$delegate:Lkotlin/Lazy;

    .line 125
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetTextPositionAdapter$delegate:Lkotlin/Lazy;

    .line 136
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontColor$delegate:Lkotlin/Lazy;

    .line 137
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorParamBottomHolder$delegate:Lkotlin/Lazy;

    .line 138
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSeekFontColorLightness$delegate:Lkotlin/Lazy;

    .line 139
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->fontColorList$delegate:Lkotlin/Lazy;

    .line 140
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontColorAdapter$delegate:Lkotlin/Lazy;

    .line 155
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnContainer$delegate:Lkotlin/Lazy;

    .line 156
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnSave$delegate:Lkotlin/Lazy;

    .line 159
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorLayoutChangeListener$delegate:Lkotlin/Lazy;

    .line 606
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingDialog$delegate:Lkotlin/Lazy;

    .line 613
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSavingDialog$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-1347501198(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getMSeekFontColorLightness(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMSeekFontColorLightness()Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final adaptiveWindowInsets$lambda$54(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 585
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    const-string v2, "getInsets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 587
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p1
.end method

.method public static final fontColorList_delegate$lambda$18()Ljava/util/List;
    .locals 5

    .line 139
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->values()[Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v0

    .line 11158
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11493
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 139
    iget v4, v4, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fontColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11494
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final initLayoutConfig$lambda$26$lambda$25(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->statisticsPageBack()V

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method public static final initLayoutConfig$lambda$29$lambda$28(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->statisticsPageBack()V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    return-void
.end method

.method public static final initLayoutConfig$lambda$32$lambda$31$lambda$30(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveAll()V

    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initLayoutConfig$lambda$35(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private final initLiveDataObserver()V
    .locals 3

    .line 540
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda34;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 545
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getSaveFinishFlag()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda35;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initLiveDataObserver$lambda$51(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Lkotlin/Unit;
    .locals 0

    .line 541
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V

    .line 542
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->currentImageDataChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V

    .line 543
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initLiveDataObserver$lambda$52(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    const/4 p1, 0x0

    .line 546
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleSavingDialogShow(Z)V

    .line 547
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 548
    const-string v0, "extra_pick_finish_remove_task"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 549
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getIssPreEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 550
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "widgetTag"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPreEditWidgetPreviewPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gallery_app_widget_preview_path"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 554
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    .line 555
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initPublicView$lambda$48(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveAll()V

    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initPublicView$lambda$49(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V
    .locals 1

    .line 499
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorSelectFont(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method

.method public static final initPublicView$lambda$50(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;I)V
    .locals 1

    .line 502
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsWidgetEditorSelectLayout(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    return-void
.end method

.method public static final mBtnContainer_delegate$lambda$21(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final mBtnSave_delegate$lambda$22(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/widget/Button;
    .locals 1

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0179

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public static final mEditorContainer_delegate$lambda$0(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a01dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final mEditorLayoutChangeListener_delegate$lambda$24(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    .line 160
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda29;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    return-object v0
.end method

.method public static final mEditorLayoutChangeListener_delegate$lambda$24$lambda$23(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initCustomLiveDataObserver()V

    .line 163
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLiveDataObserver()V

    return-void
.end method

.method public static final mEditorParamBottomHolder_delegate$lambda$15(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/View;
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a098a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final mEditorParamsParent_delegate$lambda$6(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0201

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final mEditorViewContainer_delegate$lambda$2(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 1

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a040d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    return-object p0
.end method

.method public static final mEditorView_delegate$lambda$3(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a09f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    return-object p0
.end method

.method public static final mLoadingDialog_delegate$lambda$56(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 2

    .line 607
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12086e

    .line 608
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 609
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    return-object v0
.end method

.method public static final mNestedScrollView_delegate$lambda$5(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/core/widget/NestedScrollView;
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/core/widget/NestedScrollView;

    return-object p0
.end method

.method public static final mOptionsStub_delegate$lambda$7(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;
    .locals 1

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a09e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public static final mPbImageLoading_delegate$lambda$4(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a09f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method public static final mRvFontColor_delegate$lambda$14(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0764

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public static final mRvFontType_delegate$lambda$8(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0765

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public static final mRvTextPosition_delegate$lambda$11(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0767

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public static final mSavingDialog_delegate$lambda$58(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 2

    .line 614
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120b93

    .line 615
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 616
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    return-object v0
.end method

.method public static final mSeekFontColorLightness_delegate$lambda$16(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a07b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    return-object p0
.end method

.method public static final mTitleBarStub_delegate$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Landroid/view/ViewStub;
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a09e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public static final mWidgetFontColorAdapter_delegate$lambda$20(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;
    .locals 3

    .line 141
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda30;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;)V

    return-object v0
.end method

.method public static final mWidgetFontColorAdapter_delegate$lambda$20$lambda$19(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Ljava/lang/Integer;I)V
    .locals 4

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "textColor => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomWidgetEditorFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->onFontColorChange(I)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->isLoadingImage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 148
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getHSLLightnessByColor(I)F

    move-result v0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "color =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "   hslLightness = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMSeekFontColorLightness()Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;->setPrimaryColorAndLightness(IFI)V

    return-void
.end method

.method public static final mWidgetFontTypeAdapter_delegate$lambda$10(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;
    .locals 3

    .line 114
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda33;

    invoke-direct {v2, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda33;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;)V

    return-object v0
.end method

.method public static final mWidgetFontTypeAdapter_delegate$lambda$10$lambda$9(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V
    .locals 3

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "widgetFont => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", widgetSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomWidgetEditorFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->onFontTypeChange(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->isLoadingImage()Z

    move-result p1

    if-nez p1, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    :cond_0
    return-void
.end method

.method public static final mWidgetTextPositionAdapter_delegate$lambda$13(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;
    .locals 3

    .line 126
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda31;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;)V

    return-object v0
.end method

.method public static final mWidgetTextPositionAdapter_delegate$lambda$13$lambda$12(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "textPosition => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomWidgetEditorFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->onTextPositionChange(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->isLoadingImage()Z

    move-result p1

    if-nez p1, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final adaptiveWindowInsets(Landroid/view/View;)V
    .locals 0

    .line 583
    new-instance p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda32;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda32;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final cancelLoadingJob()V
    .locals 2

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingImageEntityJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public currentImageDataChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCropScale()F
    .locals 5

    .line 512
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    const v2, 0x7f0707bb

    const v3, 0x7f0707b9

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_1

    .line 514
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    div-float v4, v0, p0

    goto :goto_1

    .line 517
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 519
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    const v1, 0x7f0707be

    if-eqz v0, :cond_4

    .line 520
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_3:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-eq v0, v2, :cond_3

    return v4

    .line 521
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    .line 524
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_5
    :goto_1
    return v4
.end method

.method public final getFontColorList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->fontColorList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getMBtnContainer()Landroid/view/View;
    .locals 1

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getMBtnSave()Landroid/widget/Button;
    .locals 1

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mBtnSave$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final getMContentView()Landroid/view/View;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mContentView:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mContentView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMEditorContainer()Landroid/view/View;
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getMEditorLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorLayoutChangeListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method public final getMEditorParamBottomHolder()Landroid/view/View;
    .locals 1

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorParamBottomHolder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
    .locals 1

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    return-object p0
.end method

.method public final getMEditorViewContainer()Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;
    .locals 1

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mEditorViewContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    return-object p0
.end method

.method public final getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLayoutMode:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mLayoutMode"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMLoadingDialog()Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 606
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingDialog$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public final getMLoadingImageEntityJob()Lkotlinx/coroutines/Job;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingImageEntityJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public final getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;
    .locals 1

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mNestedScrollView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final getMOptionsStub()Landroid/view/ViewStub;
    .locals 1

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mOptionsStub$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public final getMPbImageLoading()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 1

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mPbImageLoading$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method public final getMRvFontColor()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontColor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final getMRvFontType()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvFontType$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final getMRvTextPosition()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 1

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mRvTextPosition$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final getMSavingDialog()Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 613
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSavingDialog$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public final getMSeekFontColorLightness()Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;
    .locals 1

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mSeekFontColorLightness$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    return-object p0
.end method

.method public final getMTitleBarStub()Landroid/view/ViewStub;
    .locals 1

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mTitleBarStub$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public abstract getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;
.end method

.method public final getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetEditorPlugin:Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mWidgetEditorPlugin"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontColorAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    return-object p0
.end method

.method public final getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetFontTypeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    return-object p0
.end method

.method public final getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetTextPositionAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    return-object p0
.end method

.method public abstract getOptionsLayoutResId()I
.end method

.method public final hideAllLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 652
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleImageLoadingProgressShow(Z)V

    .line 653
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleLoadingDialogShow(Z)V

    return-void
.end method

.method public abstract imageLoadingProgressShow(Z)V
.end method

.method public final inflateOptionsView()V
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMOptionsStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getOptionsLayoutResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMOptionsStub()Landroid/view/ViewStub;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void
.end method

.method public abstract initCustomLiveDataObserver()V
.end method

.method public abstract initCustomView()V
.end method

.method public final initLayoutConfig()V
    .locals 11

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const v2, 0x7f0a0498

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 244
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0809a5

    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 246
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 247
    new-instance v8, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda27;

    invoke-direct {v8, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda27;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 244
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMBtnContainer()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorParamBottomHolder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorParamBottomHolder()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v2, 0x21

    .line 254
    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0707ba

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0707b9

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 144
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 148
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda28;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setOnFloatingWindowCallback(Lmiuix/appcompat/app/floatingactivity/OnFloatingActivityCallback;)V

    goto/16 :goto_1

    .line 208
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 227
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMTitleBarStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 229
    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda26;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 238
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v3, p0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    :goto_0
    const v1, 0x7f0809a4

    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setShortcutLayout()V

    goto :goto_1

    .line 211
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMTitleBarStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 213
    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda25;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/16 v1, 0x15e

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final initLayoutMode()V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 194
    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 196
    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    goto :goto_0

    .line 198
    :cond_1
    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->NORMAL:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    .line 193
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setMLayoutMode(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;)V

    return-void
.end method

.method public final initPublicView()V
    .locals 9

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->needAdaptiveWindowInsets()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMBtnContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->adaptiveWindowInsets(Landroid/view/View;)V

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorParamBottomHolder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->adaptiveWindowInsets(Landroid/view/View;)V

    .line 389
    :cond_0
    new-instance v0, Lmiuix/view/MiuiBlurUiHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMBtnContainer()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;

    invoke-direct {v3, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    .line 405
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMBtnContainer()Landroid/view/View;

    move-result-object v1

    .line 406
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v2

    if-nez v2, :cond_3

    .line 407
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 408
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    :goto_0
    const v2, 0x7f0801cb

    .line 407
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 409
    :goto_1
    invoke-virtual {v0, v3}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    .line 410
    invoke-virtual {v0, v3}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    .line 411
    invoke-virtual {v0, v3}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    .line 416
    :cond_3
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetSize()Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getCropScale()F

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;-><init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;F)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setMWidgetEditorPlugin(Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;)V

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->install(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;)V

    .line 418
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->start()V

    .line 420
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMRvFontType()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    .line 424
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 425
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;

    const v2, 0x7f0707a0

    const v5, 0x7f07079f

    invoke-direct {v1, v2, v5}, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 427
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 430
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMRvFontColor()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    .line 432
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    if-eq v1, v2, :cond_5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetRect()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 439
    :cond_4
    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->setAlwaysDisableSpring(Z)V

    .line 440
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 441
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 447
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 433
    :cond_5
    :goto_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 434
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 433
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 436
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;

    const v2, 0x7f07079e

    const v3, 0x7f07079c

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 450
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getFontColorList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setDataList(Ljava/util/List;)V

    .line 451
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 454
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMRvTextPosition()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    .line 455
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 456
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;

    const v2, 0x7f0707b4

    const v3, 0x7f0707b3

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/gallerywidget/ui/editor/decoration/WidgetEditorHorizentalSpaceItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 461
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMBtnSave()Landroid/widget/Button;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 465
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMSeekFontColorLightness()Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 498
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setOnItemClickListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;)V

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setOnItemClickListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnItemClickListener;)V

    return-void
.end method

.method public final isLoadingImage()Z
    .locals 0

    .line 648
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMPbImageLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
.end method

.method public final needAdaptiveWindowInsets()Z
    .locals 3

    .line 575
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    if-ne v0, v1, :cond_1

    return v2

    .line 579
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    return v2
.end method

.method public final onBackPressed()V
    .locals 2

    .line 657
    const-string v0, "CustomWidgetEditorFragment"

    const-string v1, " fragment onBackPressed"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->statisticsPageBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "getIntent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->parseArguments(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 272
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->cancelLoadingJob()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "container"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0121

    const/4 v0, 0x0

    .line 183
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->setMContentView(Landroid/view/View;)V

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutMode()V

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->inflateOptionsView()V

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initLayoutConfig()V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView()V

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initCustomView()V

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMContentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onLoadPictureFailed()V
    .locals 1

    .line 559
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v0, 0x7f12123c

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 267
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveCurrentImageEditInfo()V

    return-void
.end method

.method public final saveAll()V
    .locals 3

    .line 594
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropEventStateIDLE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 599
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->saveCurrentImageEditInfo()V

    const/4 v0, 0x1

    .line 600
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleSavingDialogShow(Z)V

    .line 601
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->save()V

    return-void

    .line 596
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->currentEventState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "save forbidden, current edit state in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCropFinish["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 595
    const-string v0, "CustomWidgetEditorFragment"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveCurrentImageEditInfo()V
    .locals 2

    .line 563
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->geImageCropInfo()[F

    move-result-object v0

    .line 564
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->isCropInfoValidate([F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 565
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->geImageCropInfo()[F

    move-result-object p0

    const-string v1, "geImageCropInfo(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->updateCurrentImageEntityCropInfo([F)V

    :cond_0
    return-void
.end method

.method public final setMContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mContentView:Landroid/view/View;

    return-void
.end method

.method public final setMLayoutMode(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLayoutMode:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    return-void
.end method

.method public final setMLoadingImageEntityJob(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mLoadingImageEntityJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMWidgetEditorPlugin(Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->mWidgetEditorPlugin:Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    return-void
.end method

.method public final setShortcutLayout()V
    .locals 16

    move-object/from16 v0, p0

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getWidgetRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setShortcutLayout -- widgetRect: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CustomWidgetEditorFragment"

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object v2, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    invoke-static {v2, v4}, Lcom/miui/gallery/util/SystemUiUtil;->hideSystemBars(Landroid/view/View;Z)V

    .line 285
    iget-object v2, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayFullScreenWidth(Landroid/app/Activity;)I

    move-result v2

    .line 286
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenHeight()I

    move-result v4

    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setShortcutLayout -- screenWidth["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "], screenHeight["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0801cc

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v5, 0x162

    .line 290
    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    const/16 v7, 0x30a

    .line 291
    invoke-static {v7}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v7

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getPickerRect()Landroid/graphics/Rect;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-gt v10, v2, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-le v10, v4, :cond_1

    :cond_0
    move-object v8, v9

    :cond_1
    if-eqz v8, :cond_3

    .line 293
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-gt v9, v5, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-le v9, v7, :cond_3

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    .line 294
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string/jumbo v11, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0xc

    .line 295
    const-string v12, "], rootHeight["

    const-string v13, "], margin["

    const v14, 0x800003

    const v15, 0x800005

    if-eqz v9, :cond_5

    .line 297
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 298
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 299
    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setShortcutLayout -- shouldFillPicker, rootWidth["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget v1, v8, Landroid/graphics/Rect;->top:I

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 301
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 302
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 304
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 305
    iget v2, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    .line 307
    :cond_4
    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 308
    iget v2, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 310
    :goto_1
    iget v2, v8, Landroid/graphics/Rect;->left:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setShortcutLayout -- shouldFillPicker: isRTL["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 312
    :cond_5
    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v8, -0x1

    if-le v4, v7, :cond_6

    goto :goto_2

    :cond_6
    move v7, v8

    .line 313
    :goto_2
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 314
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "setShortcutLayout -- rootWidth["

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    iget-object v5, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v5

    .line 317
    invoke-static {v11}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v7

    .line 318
    div-int/lit8 v9, v2, 0x2

    .line 319
    iget v12, v1, Landroid/graphics/Rect;->right:I

    if-lt v12, v9, :cond_c

    iget v12, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 32
    new-instance v15, Landroid/util/Range;

    invoke-direct {v15, v12, v14}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 319
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    .line 330
    :cond_7
    iget v9, v1, Landroid/graphics/Rect;->left:I

    sub-int v9, v2, v9

    add-int/2addr v9, v7

    sub-int/2addr v2, v9

    .line 331
    iget v7, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ge v2, v7, :cond_9

    if-eqz v5, :cond_8

    const v14, 0x800005

    goto :goto_3

    :cond_8
    const v14, 0x800003

    .line 332
    :goto_3
    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 333
    const-string/jumbo v2, "setShortcutLayout -- at left: but not enough, move to edges"

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    if-eqz v5, :cond_a

    const v14, 0x800003

    goto :goto_4

    :cond_a
    const v14, 0x800005

    .line 335
    :goto_4
    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_b

    .line 336
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 337
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setShortcutLayout -- at left: isRTL["

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 320
    :cond_c
    :goto_6
    iget v9, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v7

    sub-int/2addr v2, v9

    .line 321
    iget v7, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ge v2, v7, :cond_e

    if-eqz v5, :cond_d

    const v14, 0x800003

    goto :goto_7

    :cond_d
    const v14, 0x800005

    .line 322
    :goto_7
    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 323
    const-string/jumbo v2, "setShortcutLayout -- at right: but not enough, move to edges"

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    if-eqz v5, :cond_f

    const v14, 0x800005

    goto :goto_8

    :cond_f
    const v14, 0x800003

    .line 325
    :goto_8
    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_10

    .line 326
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 327
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setShortcutLayout -- at right: isRTL["

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    :goto_a
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v2, v8, :cond_14

    if-le v4, v2, :cond_14

    .line 342
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v7, v4, 0x2

    if-ge v5, v7, :cond_12

    .line 343
    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    if-ge v4, v2, :cond_11

    .line 344
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 345
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 346
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 347
    const-string/jumbo v1, "setShortcutLayout -- at top: but not enough, match parent"

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 349
    :cond_11
    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 v2, v2, 0x30

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 350
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setShortcutLayout -- at top: topMargin["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 354
    :cond_12
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v4, v1

    .line 355
    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ge v4, v2, :cond_13

    .line 356
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 357
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 358
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 359
    const-string/jumbo v1, "setShortcutLayout -- at bottom: but not enough, match parent"

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 361
    :cond_13
    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/lit8 v2, v2, 0x50

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 362
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setShortcutLayout -- at bottom: bottomMargin["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 367
    :cond_14
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 368
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 369
    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 370
    iget v2, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setShortcutLayout -- match parent: topMargin["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], bottomMargin["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 376
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 375
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMTitleBarStub()Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMTitleBarStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v11}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    return-void
.end method

.method public final toggleImageLoadingProgressShow(Z)V
    .locals 2

    .line 642
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMPbImageLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 262
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 643
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorViewContainer()Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/InterceptorLayout;->setIntercept(Z)V

    .line 644
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->imageLoadingProgressShow(Z)V

    return-void
.end method

.method public final toggleLoadingDialogShow(Z)V
    .locals 3

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "toggleLoadingDialogShow show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CustomWidgetEditorFragment"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLoadingDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 624
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " and already showing"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 627
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLoadingDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 629
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLoadingDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method public final toggleSavingDialogShow(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 635
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMSavingDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 637
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMSavingDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :goto_0
    return-void
.end method
