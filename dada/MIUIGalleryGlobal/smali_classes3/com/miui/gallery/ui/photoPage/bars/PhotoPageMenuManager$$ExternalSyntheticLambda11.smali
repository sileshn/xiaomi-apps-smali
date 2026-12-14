.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

.field public final synthetic f$1:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda11;->f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda11;->f$1:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

    return-void
.end method


# virtual methods
.method public final configPreLoadCompleted(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda11;->f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda11;->f$1:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->$r8$lambda$Z79JsPNAq-O3mYI0Ek-KNb7dx-M(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
