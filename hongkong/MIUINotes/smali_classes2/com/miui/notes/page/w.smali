.class public final Lcom/miui/notes/page/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/w;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/w;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miui/notes/page/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/w;->b:Lcom/miui/notes/page/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ls1/a;->a(I)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/w;->b:Lcom/miui/notes/page/b0;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->T:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    iget-object p0, p0, Lcom/miui/notes/page/b0;->T:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/w;->b:Lcom/miui/notes/page/b0;

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfh/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/b0;->f0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/b0;->onQueryTextChange(Ljava/lang/String;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
