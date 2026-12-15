.class public final synthetic Lum/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lum/g;


# direct methods
.method public synthetic constructor <init>(Lum/g;I)V
    .locals 0

    iput p2, p0, Lum/f;->a:I

    iput-object p1, p0, Lum/f;->b:Lum/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lum/f;->b:Lum/g;

    iget p0, p0, Lum/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lum/g;->R:I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lum/g;->k:Lpm/f;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-boolean p0, v0, Lum/g;->s:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lum/g;->x:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lum/g;->C0(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v0, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lum/g;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lum/g;->g:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lum/g;->h:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lum/g;->g:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lum/g;->h:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, v0, Lum/g;->i:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p0, :cond_2

    iget-object v0, v0, Lum/g;->j:Landroidx/recyclerview/widget/c2;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
