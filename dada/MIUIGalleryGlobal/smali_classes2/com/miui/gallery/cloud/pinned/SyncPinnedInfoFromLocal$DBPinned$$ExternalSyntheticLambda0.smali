.class public final synthetic Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {p1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;->$r8$lambda$ulkv1bjNWKDx1VQqv5I2LYzwfQU(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method
