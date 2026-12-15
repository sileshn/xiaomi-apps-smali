.class public Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private encryptedData:Ljava/lang/String;

.field private index:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->index:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->encryptedData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEncryptedData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->encryptedData:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public setEncryptedData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->encryptedData:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;->index:Ljava/lang/Integer;

    return-void
.end method
