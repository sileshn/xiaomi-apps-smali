.class public final Lcom/android/cloud/bean/NasFileItem;
.super Lcom/android/fileexplorer/dao/file/FileItem;
.source "SourceFile"


# instance fields
.field private nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/dao/file/FileItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/bean/NasFileItem;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-object v0
.end method

.method public final setNasFileInfo(Lcom/android/nas/data/model/NasFileInfo;)V
    .locals 0
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/cloud/bean/NasFileItem;->nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    return-void
.end method
