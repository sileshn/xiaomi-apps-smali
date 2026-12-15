.class public final synthetic Lcom/android/cloud/fragment/presenter/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/android/cloud/fragment/presenter/m;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/android/cloud/fragment/presenter/m;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lcom/android/cloud/fragment/presenter/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/utils/ReminderDialogManager;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    check-cast v1, Lo4/a;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CheckBox;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/nas/ui/ReminderDialog$Companion;->a(Landroid/widget/CheckBox;Lcom/android/nas/utils/ReminderDialogManager;Lo4/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->I(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->z(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {v2, v1, v0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->v(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
