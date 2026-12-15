.class public final synthetic Lcom/miui/notes/page/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/PadNoteListPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/f0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/f0;->b:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/notes/page/f0;->b:Lcom/miui/notes/page/PadNoteListPageFragment;

    iget p0, p0, Lcom/miui/notes/page/f0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PadNoteListPageFragment"

    const-string/jumbo v3, "\u624b\u5199\u7b14\u8bb0\u6309\u94ae\u70b9\u51fb"

    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v3, 0x1f4

    invoke-static {p1, v3, v4}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_1
    iget-object p1, v2, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v1, p1, Lxf/a;->m:Z

    iput-boolean v0, v2, Lcom/miui/notes/page/b0;->I0:Z

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    iget p1, v2, Lcom/miui/notes/page/b0;->D0:I

    if-eqz p1, :cond_2

    iget-object p1, v2, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p1}, Lxf/a;->getItemCount()I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const-string p1, "pref_first_create_hand_write"

    invoke-static {p1, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    const-string/jumbo p1, "\u51c6\u5907\u542f\u52a8 HandWriteFloatingWindowActivity"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-class v1, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v2, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->f()Lf9/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "noteEntity: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "note_entity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const-wide/16 v3, 0x190

    invoke-static {p0, v3, v4}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Landroid/widget/PopupMenu;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    sget v4, Lwd/p;->menu_add_description:I

    invoke-interface {v3, v0, v1, v0, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    const/4 v4, 0x2

    sget v5, Lwd/p;->handwrite_description:I

    invoke-interface {v3, v0, v4, v1, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance v0, Lcom/miui/notes/page/e0;

    invoke-direct {v0, v2, p1}, Lcom/miui/notes/page/e0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
