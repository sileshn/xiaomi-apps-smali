.class public Lcom/android/fileexplorer/model/FileIconModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isDirectory:Z

.field public mBottomPadding:I

.field public mDefaultIcon:I

.field public mDocSize:Ljava/lang/String;

.field public mExtends:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mFileSize:J

.field public mFileType:Ljava/lang/String;

.field public mHorizontalPadding:I

.field public mImageView:Landroid/widget/ImageView;

.field public mIsGrid:Z

.field public mLastModified:J

.field public mRadius:I

.field public mSinger:Ljava/lang/String;

.field public mSize:I

.field public mTopPadding:I

.field public mVideoTag:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileName:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileSize:J

    .line 6
    iput-wide p5, p0, Lcom/android/fileexplorer/model/FileIconModel;->mLastModified:J

    .line 7
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;->getSinger()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;->getExtension()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileName:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileSize:J

    .line 13
    iput-wide p5, p0, Lcom/android/fileexplorer/model/FileIconModel;->mLastModified:J

    .line 14
    iput-object p7, p0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    .line 15
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;->getSinger()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    .line 16
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;->getExtension()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    return-void
.end method

.method private getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileName:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSinger()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mLastModified:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/fileexplorer/model/FileIconModel;->mFileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
