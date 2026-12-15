.class public final synthetic Lcom/android/fileexplorer/fragment/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/SearchResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/p;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/p;->b:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/p;->b:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->handleFileOpUIState(Lcom/android/nas/seal/FileOpUIState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/p;->b:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->w(Lcom/android/fileexplorer/fragment/SearchResultFragment;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
