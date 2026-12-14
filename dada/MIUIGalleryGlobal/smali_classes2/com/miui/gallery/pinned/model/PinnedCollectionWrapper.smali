.class public final Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;
.super Ljava/lang/Object;
.source "PinnedCollectionWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper$Companion;


# instance fields
.field public action:I

.field public mPinnedCollections:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->Companion:Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->action:I

    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->action:I

    return p0
.end method

.method public final getMPinnedCollections()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->mPinnedCollections:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-object p0
.end method

.method public final setAction(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->action:I

    return-void
.end method

.method public final setMPinnedCollections(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;->mPinnedCollections:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-void
.end method
