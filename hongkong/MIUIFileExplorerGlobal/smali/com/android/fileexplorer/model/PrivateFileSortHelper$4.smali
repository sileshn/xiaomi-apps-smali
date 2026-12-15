.class Lcom/android/fileexplorer/model/PrivateFileSortHelper$4;
.super Lcom/android/fileexplorer/model/PrivateFileSortHelper$FileComparator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/model/PrivateFileSortHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/model/PrivateFileSortHelper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/model/PrivateFileSortHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/android/fileexplorer/model/PrivateFileSortHelper$4;->this$0:Lcom/android/fileexplorer/model/PrivateFileSortHelper;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/model/PrivateFileSortHelper$FileComparator;-><init>(Lcom/android/fileexplorer/model/PrivateFileSortHelper;I)V

    return-void
.end method


# virtual methods
.method public doCompare(Lcom/android/fileexplorer/encryption/PrivateFile;Lcom/android/fileexplorer/encryption/PrivateFile;)I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/model/PrivateFileSortHelper$4;->this$0:Lcom/android/fileexplorer/model/PrivateFileSortHelper;

    invoke-virtual {p2}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDate()J

    move-result-wide p1

    sub-long/2addr v1, p1

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/PrivateFileSortHelper;->b(Lcom/android/fileexplorer/model/PrivateFileSortHelper;J)I

    move-result p1

    return p1
.end method
