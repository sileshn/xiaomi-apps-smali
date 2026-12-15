.class public Lcom/android/fileexplorer/network/header/PublicParameter;
.super Lcom/android/fileexplorer/network/header/GlobalParameter;
.source "SourceFile"


# instance fields
.field public bizId:Ljava/lang/String;

.field public filename:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public viewType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/network/header/PublicParameter;->requestId:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/network/header/PublicParameter;->getViewTypeUseExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/network/header/PublicParameter;->viewType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/fileexplorer/network/header/PublicParameter;->filename:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/android/fileexplorer/network/header/PublicParameter;->bizId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getViewType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getViewType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeUseExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getViewType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setViewType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/header/PublicParameter;->getViewTypeUseExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/network/header/PublicParameter;->viewType:Ljava/lang/String;

    return-void
.end method
