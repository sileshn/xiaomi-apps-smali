.class public Lcom/android/fileexplorer/model/TapShareDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cloudFileCount:I

.field private directoryCount:I

.field private uris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudFileCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->cloudFileCount:I

    return v0
.end method

.method public getDirectoryCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->directoryCount:I

    return v0
.end method

.method public getUris()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->uris:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCloudFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->cloudFileCount:I

    return-void
.end method

.method public setDirectoryCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->directoryCount:I

    return-void
.end method

.method public setUris(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/model/TapShareDataBean;->uris:Ljava/util/ArrayList;

    return-void
.end method
