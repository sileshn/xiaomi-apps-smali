.class public Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;
.super Ljava/lang/Object;
.source "SavaAlbumInfo.java"


# instance fields
.field public mAttributes:J

.field public mLocalPath:Ljava/lang/String;

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mLocalPath:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mName:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mAttributes:J

    return-void
.end method


# virtual methods
.method public getAttributes()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mAttributes:J

    return-wide v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->mName:Ljava/lang/String;

    return-object p0
.end method
