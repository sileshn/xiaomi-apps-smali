.class public Lcom/android/fileexplorer/statistics/ProfessionStatModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private childMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private fileType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->fileType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->fileType:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->count:I

    .line 7
    iput-object p3, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->childMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getChildMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->childMap:Ljava/util/Map;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->count:I

    return v0
.end method

.method public getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public setChildMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->childMap:Ljava/util/Map;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->count:I

    return-void
.end method

.method public setFileType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/statistics/ProfessionStatModel;->fileType:Ljava/lang/String;

    return-void
.end method
