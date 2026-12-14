.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;
.super Ljava/lang/Object;
.source "QueryTagsCoverList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBean"
.end annotation


# instance fields
.field public filterMimeTypes:[Ljava/lang/String;

.field public limit:I

.field public mediaType:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetfilterMimeTypes(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->filterMimeTypes:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlimit(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->limit:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmediaType(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->mediaType:I

    return p0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->mediaType:I

    .line 77
    iput p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->limit:I

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;I)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->mediaType:I

    .line 73
    iput-object p2, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->filterMimeTypes:[Ljava/lang/String;

    .line 74
    iput p3, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;->limit:I

    return-void
.end method
