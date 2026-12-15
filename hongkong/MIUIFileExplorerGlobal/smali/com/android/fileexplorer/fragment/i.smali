.class public final synthetic Lcom/android/fileexplorer/fragment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/i;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/i;->b:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/i;->b:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->u(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/i;->b:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->v(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/i;->b:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->o(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
