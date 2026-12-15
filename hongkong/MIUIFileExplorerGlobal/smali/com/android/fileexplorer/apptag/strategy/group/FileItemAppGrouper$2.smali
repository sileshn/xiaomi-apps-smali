.class Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper;->sortByParentDir(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/fileexplorer/dao/file/FileItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper$2;->this$0:Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/dao/file/FileItem;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileTag2()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getParentDir()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileTag2()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getParentDir()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/dao/file/FileItem;

    check-cast p2, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/apptag/strategy/group/FileItemAppGrouper$2;->compare(Lcom/android/fileexplorer/dao/file/FileItem;Lcom/android/fileexplorer/dao/file/FileItem;)I

    move-result p1

    return p1
.end method
