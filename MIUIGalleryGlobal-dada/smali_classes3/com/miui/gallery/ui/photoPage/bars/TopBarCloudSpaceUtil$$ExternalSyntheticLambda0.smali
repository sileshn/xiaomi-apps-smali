.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

.field public final synthetic f$1:Lcom/miui/gallery/concurrent/FutureHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;Lcom/miui/gallery/concurrent/FutureHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/concurrent/FutureHandler;

    return-void
.end method


# virtual methods
.method public final onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/concurrent/FutureHandler;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->$r8$lambda$wyYitd0KPFloo9TdtmfyBKInSQU(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;Lcom/miui/gallery/concurrent/FutureHandler;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method
