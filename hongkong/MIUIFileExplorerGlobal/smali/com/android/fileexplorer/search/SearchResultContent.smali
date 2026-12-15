.class public Lcom/android/fileexplorer/search/SearchResultContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mMagic:J

.field private mResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchTagText:Ljava/lang/String;

.field private mSearchtext:Ljava/lang/String;

.field private mTagResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private searchId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mResults:Ljava/util/List;

    .line 3
    iput-wide p3, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mMagic:J

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mSearchtext:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mResults:Ljava/util/List;

    .line 7
    iput-wide p4, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mMagic:J

    .line 8
    iput-object p2, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mSearchtext:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mSearchTagText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMagic()J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mMagic:J

    return-wide v0
.end method

.method public getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mResults:Ljava/util/List;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchTagText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mSearchTagText:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchtext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mSearchtext:Ljava/lang/String;

    return-object v0
.end method

.method public getTagResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mTagResults:Ljava/util/List;

    return-object v0
.end method

.method public setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/search/SearchResultContent;->searchId:Ljava/lang/String;

    return-void
.end method

.method public setTagResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/search/SearchResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/search/SearchResultContent;->mTagResults:Ljava/util/List;

    return-void
.end method
