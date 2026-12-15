.class public final synthetic Lcom/android/fileexplorer/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public final synthetic c:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZI)V
    .locals 0

    iput p7, p0, Lcom/android/fileexplorer/controller/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/controller/a;->b:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    iput-object p2, p0, Lcom/android/fileexplorer/controller/a;->c:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iput-object p3, p0, Lcom/android/fileexplorer/controller/a;->d:Landroid/os/Bundle;

    iput p4, p0, Lcom/android/fileexplorer/controller/a;->e:I

    iput p5, p0, Lcom/android/fileexplorer/controller/a;->f:I

    iput-boolean p6, p0, Lcom/android/fileexplorer/controller/a;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/fileexplorer/controller/a;->a:I

    iget v5, p0, Lcom/android/fileexplorer/controller/a;->f:I

    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/a;->g:Z

    iget-object v1, p0, Lcom/android/fileexplorer/controller/a;->b:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/a;->c:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/a;->d:Landroid/os/Bundle;

    iget v4, p0, Lcom/android/fileexplorer/controller/a;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->c(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->b(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/controller/FileTransportedQuery;->a(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
