.class public Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field TextContent:Ljava/lang/String;

.field entPath:Ljava/lang/String;

.field recognizedFilePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field thumbnailPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->entPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->recognizedFilePaths:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->TextContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->thumbnailPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEntPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->entPath:Ljava/lang/String;

    return-object p0
.end method

.method public getRecognizedFilePaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->recognizedFilePaths:Ljava/util/List;

    return-object p0
.end method

.method public getTextContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->TextContent:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->thumbnailPath:Ljava/lang/String;

    return-object p0
.end method

.method public setEntPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->entPath:Ljava/lang/String;

    return-void
.end method

.method public setRecognizedFilePaths(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->recognizedFilePaths:Ljava/util/List;

    return-void
.end method

.method public setTextContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->TextContent:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;->thumbnailPath:Ljava/lang/String;

    return-void
.end method
