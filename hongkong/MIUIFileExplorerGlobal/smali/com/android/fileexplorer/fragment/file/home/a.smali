.class public final synthetic Lcom/android/fileexplorer/fragment/file/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/file/home/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/a;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/file/home/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/a;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->v(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/a;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->r(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/a;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->y(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/a;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->o(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
