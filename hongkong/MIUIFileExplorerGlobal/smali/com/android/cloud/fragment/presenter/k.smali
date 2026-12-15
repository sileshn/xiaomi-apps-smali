.class public final synthetic Lcom/android/cloud/fragment/presenter/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lcom/android/cloud/fragment/presenter/k;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/k;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/k;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/cloud/fragment/presenter/k;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget v0, p0, Lcom/android/cloud/fragment/presenter/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/k;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/presenter/k;->d:Z

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/k;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->R(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/k;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/presenter/k;->d:Z

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/k;->b:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->q(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
