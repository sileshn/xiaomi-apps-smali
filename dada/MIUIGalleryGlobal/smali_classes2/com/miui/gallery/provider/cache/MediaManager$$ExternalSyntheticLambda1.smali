.class public final synthetic Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda1;->f$0:I

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager;->$r8$lambda$Y3tXAOVXx1HMbuQ4BG528q27nyI(ILcom/miui/gallery/provider/cache/MediaCacheItem;)J

    move-result-wide p0

    return-wide p0
.end method
