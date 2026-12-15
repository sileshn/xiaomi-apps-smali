.class Lcom/android/fileexplorer/model/FileSortHelper$4;
.super Lcom/android/fileexplorer/model/FileSortHelper$AbsFileComparator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/model/FileSortHelper;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/model/FileSortHelper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/model/FileSortHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/android/fileexplorer/model/FileSortHelper$4;->this$0:Lcom/android/fileexplorer/model/FileSortHelper;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/model/FileSortHelper$AbsFileComparator;-><init>(Lcom/android/fileexplorer/model/FileSortHelper;I)V

    return-void
.end method


# virtual methods
.method public doCompare(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/model/FileInfo;)I
    .locals 3

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileSortHelper$4;->this$0:Lcom/android/fileexplorer/model/FileSortHelper;

    iget-wide v1, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-wide p1, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    sub-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper;->b(Lcom/android/fileexplorer/model/FileSortHelper;J)I

    move-result p1

    return p1
.end method
