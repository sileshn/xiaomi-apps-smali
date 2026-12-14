.class public final synthetic Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

.field public final synthetic f$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    return-void
.end method


# virtual methods
.method public final onConfirmed(ZZ)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;->$r8$lambda$1bFuN-WEEy12mTxm54F1hVTIqvk(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;ZZ)V

    return-void
.end method
