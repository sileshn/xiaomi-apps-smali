.class public final synthetic Lcom/android/cloud/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/CloudDriveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/fragment/a;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/a;->b:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/a;->b:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->p(Lcom/android/cloud/fragment/CloudDriveFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/a;->b:Lcom/android/cloud/fragment/CloudDriveFragment;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/CloudDriveFragment;->r(Lcom/android/cloud/fragment/CloudDriveFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
