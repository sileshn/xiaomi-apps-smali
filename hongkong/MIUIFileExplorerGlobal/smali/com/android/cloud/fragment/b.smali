.class public final synthetic Lcom/android/cloud/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/fragment/b;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasFilePickFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/NasFilePickFragment;->D(Lcom/android/nas/ui/NasFilePickFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/model/Util;->b(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;->c(Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;->c(Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-static {v0, p1, p2}, Lcom/android/cloud/fragment/CloudFileFragment;->o(Lcom/android/cloud/fragment/CloudFileFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/cloud/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {v0, p1, p2}, Lcom/android/cloud/fragment/CloudDriveFragment;->o(Lcom/android/cloud/fragment/CloudDriveFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
