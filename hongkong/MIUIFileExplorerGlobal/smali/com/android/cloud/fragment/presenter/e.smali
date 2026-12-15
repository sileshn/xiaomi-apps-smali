.class public final synthetic Lcom/android/cloud/fragment/presenter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

.field public final synthetic c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field public final synthetic d:Lcom/android/fileexplorer/model/FileInfo;

.field public final synthetic e:Lcom/micloud/midrive/infos/ErrInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/cloud/fragment/presenter/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p3, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    iput-object p4, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/android/cloud/fragment/presenter/e;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    iput-object p3, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p4, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, Lcom/android/cloud/fragment/presenter/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v6, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    iget-object v3, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v5, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    move v1, p2

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->x(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-void

    :pswitch_0
    iget-object v10, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v12, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    iget-object v9, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v11, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    move v7, p2

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->K(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-void

    :pswitch_1
    iget-object v4, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v5, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v3, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move v0, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->G(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-void

    :pswitch_2
    iget-object v9, p0, Lcom/android/cloud/fragment/presenter/e;->c:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v11, p0, Lcom/android/cloud/fragment/presenter/e;->e:Lcom/micloud/midrive/infos/ErrInfo;

    iget-object v8, p0, Lcom/android/cloud/fragment/presenter/e;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iget-object v10, p0, Lcom/android/cloud/fragment/presenter/e;->d:Lcom/android/fileexplorer/model/FileInfo;

    move v6, p2

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->P(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
