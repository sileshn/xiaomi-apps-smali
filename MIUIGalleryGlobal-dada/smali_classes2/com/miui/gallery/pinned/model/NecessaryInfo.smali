.class public final Lcom/miui/gallery/pinned/model/NecessaryInfo;
.super Ljava/lang/Object;
.source "NecessaryInfo.kt"


# instance fields
.field public coverId:Ljava/lang/String;

.field public coverPath:Ljava/lang/String;

.field public localCollectionId:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->coverId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoverId()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->coverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->coverPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->localCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final setCoverId(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->coverId:Ljava/lang/String;

    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public final setLocalCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->localCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;->name:Ljava/lang/String;

    return-void
.end method
