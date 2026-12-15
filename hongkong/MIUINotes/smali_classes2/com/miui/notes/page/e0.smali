.class public final synthetic Lcom/miui/notes/page/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/PadNoteListPageFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/PadNoteListPageFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/e0;->a:Lcom/miui/notes/page/PadNoteListPageFragment;

    iput-object p2, p0, Lcom/miui/notes/page/e0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    sget v0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    iget-object v0, p0, Lcom/miui/notes/page/e0;->a:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "PadNoteListPageFragment"

    const-string/jumbo p1, "\u83dc\u5355\u70b9\u51fb\uff1a\u624b\u5199\u7b14\u8bb0\uff0c\u542f\u52a8 HandWriteFloatingWindowActivity"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const-class v2, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->f()Lf9/e;

    move-result-object p1

    const-string v2, "note_entity"

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/e0;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/notes/page/b0;->V0(Landroid/view/View;)V

    return v1
.end method
