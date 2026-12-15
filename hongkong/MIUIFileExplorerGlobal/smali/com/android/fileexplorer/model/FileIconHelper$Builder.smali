.class public Lcom/android/fileexplorer/model/FileIconHelper$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/FileIconHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field defaultIcon:I

.field ext:Ljava/lang/String;

.field filePath:Ljava/lang/String;

.field lastModified:J

.field radius:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setDefaultIcon(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/FileIconHelper$Builder;->defaultIcon:I

    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconHelper$Builder;->ext:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileIconHelper$Builder;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setLastModified(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/model/FileIconHelper$Builder;->lastModified:J

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/model/FileIconHelper$Builder;->radius:I

    return-void
.end method
