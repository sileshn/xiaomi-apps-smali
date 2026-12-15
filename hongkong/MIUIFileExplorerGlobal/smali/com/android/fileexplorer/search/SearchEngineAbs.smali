.class abstract Lcom/android/fileexplorer/search/SearchEngineAbs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFilters:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/search/SearchEngineAbs;->mFilters:J

    return-void
.end method


# virtual methods
.method public addFilter(J)V
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/search/SearchEngineAbs;->mFilters:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/fileexplorer/search/SearchEngineAbs;->mFilters:J

    return-void
.end method

.method public checkFilters(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/search/SearchEngineAbs;->mFilters:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract search(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract searchCategory(Ljava/lang/String;IJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract searchTag(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end method
