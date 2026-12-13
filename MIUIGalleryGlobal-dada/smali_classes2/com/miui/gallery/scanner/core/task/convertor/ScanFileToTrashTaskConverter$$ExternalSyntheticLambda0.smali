.class public final synthetic Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;->$r8$lambda$dlFFLfCRMV20iXpiFxSNkP_NTZ8(Lcom/miui/gallery/scanner/core/task/convertor/ScanFileToTrashTaskConverter;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
