.class public final synthetic Lcom/android/fileexplorer/fragment/file/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/fragment/file/home/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/b;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fragment/file/home/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/b;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->u(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/b;->b:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->s(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
