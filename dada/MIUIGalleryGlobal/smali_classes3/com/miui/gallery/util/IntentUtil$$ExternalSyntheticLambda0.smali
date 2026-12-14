.class public final synthetic Lcom/miui/gallery/util/IntentUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/onCompleteCallBack;

.field public final synthetic f$1:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/onCompleteCallBack;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/IntentUtil$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/onCompleteCallBack;

    iput-object p2, p0, Lcom/miui/gallery/util/IntentUtil$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/onCompleteCallBack;

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/IntentUtil;->$r8$lambda$YifbiD0UNDawdkdsWsNjiLLW2gs(Lcom/miui/gallery/ui/onCompleteCallBack;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    return-void
.end method
