.class public final synthetic Lcom/android/fileexplorer/mirror/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/mirror/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/mirror/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->p(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->o(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorHoverMaskInfo;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->r(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->i(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->j(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->n(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->k(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->l(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->m(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/a;->b:Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;->q(Lcom/android/fileexplorer/mirror/MirrorFileExplorerTabActivity;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
