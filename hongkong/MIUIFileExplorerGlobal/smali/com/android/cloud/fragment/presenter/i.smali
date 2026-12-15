.class public final synthetic Lcom/android/cloud/fragment/presenter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/model/FileInfo;

.field public final synthetic c:Lcom/micloud/midrive/infos/ErrInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;I)V
    .locals 0

    iput p3, p0, Lcom/android/cloud/fragment/presenter/i;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/i;->b:Lcom/android/fileexplorer/model/FileInfo;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/i;->c:Lcom/micloud/midrive/infos/ErrInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/android/cloud/fragment/presenter/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/i;->b:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/i;->c:Lcom/micloud/midrive/infos/ErrInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->s(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/i;->b:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/i;->c:Lcom/micloud/midrive/infos/ErrInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->u(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
