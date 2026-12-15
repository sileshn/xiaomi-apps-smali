.class public final synthetic Lcom/android/cloud/fragment/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/cloud/fragment/CloudFileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/fragment/d;->a:I

    iput-object p1, p0, Lcom/android/cloud/fragment/d;->b:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/cloud/fragment/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/d;->b:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-static {v0}, Lcom/android/cloud/fragment/CloudFileFragment;->r(Lcom/android/cloud/fragment/CloudFileFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/d;->b:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-static {v0}, Lcom/android/cloud/fragment/CloudFileFragment;->w(Lcom/android/cloud/fragment/CloudFileFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/d;->b:Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-static {v0}, Lcom/android/cloud/fragment/CloudFileFragment;->u(Lcom/android/cloud/fragment/CloudFileFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
