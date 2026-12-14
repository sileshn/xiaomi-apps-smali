.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;
.super Ljava/lang/Object;
.source "BurstPhotoDialogManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$Companion;,
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoDialogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoDialogManager.kt\ncom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 BurstPhotoBehavior.kt\ncom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,257:1\n79#1,2:258\n81#1,3:261\n79#1,5:264\n79#1,5:269\n79#1,5:274\n79#1,5:279\n79#1,5:284\n79#1,5:289\n75#1,2:294\n75#1,2:296\n75#1,2:313\n75#1,2:315\n75#1,2:317\n75#1,2:319\n75#1,2:321\n75#1,2:323\n75#1,2:325\n1#2:260\n136#3,2:298\n136#3,2:300\n136#3,2:302\n136#3,2:304\n136#3,2:306\n136#3:308\n137#3:311\n1863#4,2:309\n13402#5:312\n13403#5:327\n*S KotlinDebug\n*F\n+ 1 BurstPhotoDialogManager.kt\ncom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager\n*L\n93#1:258,2\n93#1:261,3\n104#1:264,5\n122#1:269,5\n137#1:274,5\n144#1:279,5\n154#1:284,5\n159#1:289,5\n170#1:294,2\n175#1:296,2\n224#1:313,2\n228#1:315,2\n233#1:317,2\n237#1:319,2\n241#1:321,2\n245#1:323,2\n249#1:325,2\n185#1:298,2\n190#1:300,2\n195#1:302,2\n197#1:304,2\n200#1:306,2\n204#1:308\n204#1:311\n209#1:309,2\n222#1:312\n222#1:327\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$Companion;


# instance fields
.field public final action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final customCTAAgreeListener$delegate:Lkotlin/Lazy;

.field public final deleteConfirmListener$delegate:Lkotlin/Lazy;

.field public final dialogTypes:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public final downloadCancelCallback$delegate:Lkotlin/Lazy;

.field public final meteredDownloadButtonListener$delegate:Lkotlin/Lazy;

.field public final optionSelectedListener$delegate:Lkotlin/Lazy;

.field public final videoProgressCancelListener$delegate:Lkotlin/Lazy;

.field public final videoResolutionSelectedListener$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$3yw--kP1ruz6w5XSZdmGCy5L8pE(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->customCTAAgreeListener_delegate$lambda$5(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7bpUTMLlsHc1gwg9ey6TO5At0CI(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoProgressCancelListener_delegate$lambda$13$lambda$12(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7p2RH__NPjTAKhjexcNwrZKhf88(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->deleteConfirmListener_delegate$lambda$3(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8IsuW1KOoZbzhFdAWmbO4-rxJaM(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->optionSelectedListener_delegate$lambda$1$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BZMcEa4R7-eI5SofVXZd3raJwJo(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoResolutionSelectedListener_delegate$lambda$11(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TD7SP9nKsdfr8_GKoUAG0N9zrwM(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->downloadCancelCallback_delegate$lambda$9$lambda$8(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vibp366KZ6-3JCRIackMr7qh-4I(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->meteredDownloadButtonListener_delegate$lambda$7(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g8kMwRQRcpsPHnm4ItUTlge-vj0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoProgressCancelListener_delegate$lambda$13(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kGGAcy6dfaZpV2uGklbMQ7iEVoY(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->customCTAAgreeListener_delegate$lambda$5$lambda$4(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qteSxxHnMRDrmxGpubIA5t8PKLQ(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoResolutionSelectedListener_delegate$lambda$11$lambda$10(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t-zIsgtO-rlwMOb7a6Dzr-NIJBs(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->meteredDownloadButtonListener_delegate$lambda$7$lambda$6(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wg69Ej9VakFOeqh89a1JZfc7AIc(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->deleteConfirmListener_delegate$lambda$3$lambda$2(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjnkrXYZWqgzp0_9yyjgS03gv4Y(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->downloadCancelCallback_delegate$lambda$9(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zvQznQk2vTH2SoW00PlDqMEuNrY(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->optionSelectedListener_delegate$lambda$1(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    .line 38
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    .line 39
    invoke-static {}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->dialogTypes:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 41
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->optionSelectedListener$delegate:Lkotlin/Lazy;

    .line 45
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->deleteConfirmListener$delegate:Lkotlin/Lazy;

    .line 49
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->customCTAAgreeListener$delegate:Lkotlin/Lazy;

    .line 53
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->meteredDownloadButtonListener$delegate:Lkotlin/Lazy;

    .line 62
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->downloadCancelCallback$delegate:Lkotlin/Lazy;

    .line 66
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoResolutionSelectedListener$delegate:Lkotlin/Lazy;

    .line 70
    new-instance p1, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoProgressCancelListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final customCTAAgreeListener_delegate$lambda$5(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;
    .locals 1

    .line 50
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final customCTAAgreeListener_delegate$lambda$5$lambda$4(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final deleteConfirmListener_delegate$lambda$3(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;
    .locals 1

    .line 46
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final deleteConfirmListener_delegate$lambda$3$lambda$2(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V
    .locals 3

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final downloadCancelCallback_delegate$lambda$9(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;
    .locals 1

    .line 63
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final downloadCancelCallback_delegate$lambda$9$lambda$8(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final meteredDownloadButtonListener_delegate$lambda$7(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final meteredDownloadButtonListener_delegate$lambda$7$lambda$6(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final optionSelectedListener_delegate$lambda$1(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;
    .locals 1

    .line 42
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final optionSelectedListener_delegate$lambda$1$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 1

    const-string/jumbo v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final videoProgressCancelListener_delegate$lambda$13(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 71
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final videoProgressCancelListener_delegate$lambda$13$lambda$12(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelExportVideo;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelExportVideo;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final videoResolutionSelectedListener_delegate$lambda$11(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;
    .locals 1

    .line 67
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;)V

    return-object v0
.end method

.method public static final videoResolutionSelectedListener_delegate$lambda$11$lambda$10(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V
    .locals 1

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->action:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CompressVideo;-><init>(Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCustomCTAAgreeListener()Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->customCTAAgreeListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    return-object p0
.end method

.method public final getDeleteConfirmListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->deleteConfirmListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    return-object p0
.end method

.method public final getDownloadCancelCallback()Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->downloadCancelCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    return-object p0
.end method

.method public final getMeteredDownloadButtonListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->meteredDownloadButtonListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public final getOptionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->optionSelectedListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    return-object p0
.end method

.method public final getVideoProgressCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoProgressCancelListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public final getVideoResolutionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->videoResolutionSelectedListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    return-object p0
.end method

.method public final restoreListener()V
    .locals 7

    .line 221
    const-string v0, "BurstPhotoDialogManager"

    const-string/jumbo v1, "restore dialog listener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->dialogTypes:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 13402
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 223
    sget-object v4, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_12

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_c

    const/4 v5, 0x5

    if-eq v4, v5, :cond_9

    const/4 v5, 0x7

    if-eq v4, v5, :cond_6

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x9

    if-eq v4, v5, :cond_0

    goto/16 :goto_f

    .line 249
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    instance-of v4, v3, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    check-cast v6, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    if-eqz v6, :cond_15

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getVideoProgressCancelListener()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_f

    .line 245
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v6

    :goto_3
    instance-of v4, v3, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    check-cast v6, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-eqz v6, :cond_15

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getDownloadCancelCallback()Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/ui/detail/DownloadDialog;->setCallBack(Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;)V

    goto/16 :goto_f

    .line 241
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    instance-of v4, v3, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    check-cast v6, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    if-eqz v6, :cond_15

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getVideoResolutionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->setOnItemSelectedListener(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;)V

    goto/16 :goto_f

    .line 237
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v6

    :goto_7
    instance-of v4, v3, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v6, v3

    :goto_8
    check-cast v6, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    if-eqz v6, :cond_15

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getDeleteConfirmListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->setOnConfirmListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;)V

    goto/16 :goto_f

    .line 233
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v6

    :goto_9
    instance-of v4, v3, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    move-object v6, v3

    :goto_a
    check-cast v6, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    if-eqz v6, :cond_15

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getCustomCTAAgreeListener()Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->setListener(Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_f

    .line 228
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v6

    :goto_b
    instance-of v4, v3, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v6, v3

    :goto_c
    check-cast v6, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-eqz v6, :cond_15

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getMeteredDownloadButtonListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getMeteredDownloadButtonListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    .line 224
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_d

    :cond_13
    move-object v3, v6

    :goto_d
    instance-of v4, v3, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    move-object v6, v3

    :goto_e
    check-cast v6, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    if-eqz v6, :cond_15

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getOptionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->setSelectedListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;)V

    :cond_15
    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final showCTAAgreements()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getCustomCTAAgreeListener()Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    :cond_0
    return-void
.end method

.method public final showDeleteConfirm(I)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    const-string v1, "DELETE_CONFIRM"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    if-nez v2, :cond_1

    .line 105
    sget-object v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;->newInstance(I)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getDeleteConfirmListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->setOnConfirmListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;)V

    .line 81
    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final showDialog(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show dialog -- type["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BurstPhotoDialogManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    move-result-object v1

    sget-object v3, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 136
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    check-cast v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    if-eqz v3, :cond_b

    .line 205
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result p1

    const/4 v1, -0x4

    if-eq p1, v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    .line 214
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save failed -- code["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 213
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getProgressFloat()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->updateDownloadProgress(F)V

    goto/16 :goto_7

    .line 212
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getProgressInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->updateExportVideoProgress(I)V

    goto/16 :goto_7

    :cond_3
    const p1, 0x7f120223

    .line 206
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->toast(I)V

    goto/16 :goto_7

    .line 207
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_b

    .line 208
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getNoPermissionResults()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getNoPermissionResults()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 209
    iget-boolean v1, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v0}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    goto :goto_1

    .line 136
    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    check-cast v3, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-eqz v3, :cond_b

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, p0}, Lcom/miui/gallery/storage/StoragePermissionMissingExceptionProxy;->offer(Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_7

    .line 199
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getShow()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->toggleExportVideoProgress(Z)V

    goto/16 :goto_7

    .line 198
    :pswitch_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getShow()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->toggleDownloadProgress(Z)V

    goto/16 :goto_7

    .line 136
    :pswitch_4
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    check-cast v3, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;

    if-eqz v3, :cond_b

    .line 197
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/VideoResolutionParam;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showVideoResolution(II)V

    goto/16 :goto_7

    .line 196
    :pswitch_5
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getShow()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->toggleProcessing(Z)V

    goto :goto_7

    .line 136
    :pswitch_6
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, p1

    :goto_4
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 195
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showDeleteConfirm(I)V

    goto :goto_7

    .line 194
    :pswitch_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showCTAAgreements()V

    goto :goto_7

    .line 136
    :pswitch_8
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, p1

    :goto_5
    check-cast v3, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;

    if-eqz v3, :cond_b

    .line 191
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;->getDownloadCount()I

    move-result p1

    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;->getLocalCount()I

    move-result v0

    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstNetworkMeteredParam;->getDownloadSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showNetworkMetered(III)V

    goto :goto_7

    :pswitch_9
    const p1, 0x7f120be3

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->toast(I)V

    goto :goto_7

    .line 136
    :pswitch_a
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->getParams()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, p1

    :goto_6
    check-cast v3, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;

    if-eqz v3, :cond_b

    .line 186
    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed()Z

    move-result p1

    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->getSelectedCount()I

    move-result v0

    invoke-virtual {v3}, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->getSupportVideoExport()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showSaveOptions(ZIZ)V

    :cond_b
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final showNetworkMetered(III)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    const-string v1, "NETWORK_METERED"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 123
    invoke-static {p1, p2, p3, v2}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->newInstance(IIIZ)Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getMeteredDownloadButtonListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getMeteredDownloadButtonListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 81
    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final showSaveOptions(ZIZ)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    const-string v1, "OPTIONS"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    if-nez v2, :cond_1

    .line 94
    sget-object v2, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;

    invoke-virtual {v2, p1, p3, p2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;->newInstance(ZZI)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getOptionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;->setSelectedListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$OnBurstOptionSelectedListener;)V

    .line 81
    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final showVideoResolution(II)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    const-string v1, "RESOLUTION"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    if-nez v2, :cond_1

    .line 138
    sget-object v2, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;

    invoke-virtual {v2, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;->newInstance(II)Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getVideoResolutionSelectedListener()Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;->setOnItemSelectedListener(Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$OnItemSelectedListener;)V

    .line 81
    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final toast(I)V
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final toggleDownloadProgress(Z)V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 80
    const-string v1, "DOWNLOAD"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-nez v2, :cond_1

    .line 154
    new-instance v2, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    invoke-direct {v2}, Lcom/miui/gallery/card/ui/detail/DownloadDialog;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getDownloadCancelCallback()Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/card/ui/detail/DownloadDialog;->setCallBack(Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final toggleExportVideoProgress(Z)V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 80
    const-string v1, "VIDEO_COMPRESS"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    if-nez v2, :cond_2

    .line 160
    new-instance v2, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    invoke-direct {v2}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;-><init>()V

    const/4 v3, 0x1

    .line 161
    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->setStyle(I)V

    .line 162
    iget-object v3, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    const v4, 0x7f12022a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->getVideoProgressCancelListener()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 81
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final toggleProcessing(Z)V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 80
    const-string v1, "BurstProcessingDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-nez v2, :cond_2

    .line 145
    new-instance v2, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 v3, 0x1

    .line 146
    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_1

    const v3, 0x7f120224

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 81
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateDownloadProgress(F)V
    .locals 2

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "DOWNLOAD"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Lcom/miui/gallery/card/ui/detail/DownloadDialog;

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/detail/DownloadDialog;->updateProgress(F)V

    :cond_2
    return-void
.end method

.method public final updateExportVideoProgress(I)V
    .locals 2

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "VIDEO_COMPRESS"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->setProgress(I)V

    :cond_2
    return-void
.end method
