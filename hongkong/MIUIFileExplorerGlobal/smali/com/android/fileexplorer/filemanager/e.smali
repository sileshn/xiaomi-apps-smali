.class public final synthetic Lcom/android/fileexplorer/filemanager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/filemanager/e;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/filemanager/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/model/ContentFile;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/filemanager/UriFileOperationUtils;->a(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/ContentFile;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$19;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/filemanager/FileOperationManager$19;->a(Lcom/android/fileexplorer/filemanager/FileOperationManager$19;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
