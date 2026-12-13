.class public final synthetic Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    check-cast p1, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->$r8$lambda$zyNTaCHB5NjssxhGBgy6MRRX6tQ(Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    return-void
.end method
