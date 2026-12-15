.class public final Lwj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# instance fields
.field public final synthetic a:Lwj/s;


# direct methods
.method public constructor <init>(Lwj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/w;->a:Lwj/s;

    return-void
.end method


# virtual methods
.method public final onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public final onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onOverlayMaskStateChanged(Z)V
    .locals 5

    iget-object p0, p0, Lwj/w;->a:Lwj/s;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lwj/s;->F1()Z

    move-result v1

    const-string v2, "ActionBar floating sync: floating="

    const-string v3, ", keepOnFlat="

    const-string v4, "BaseNoteListFragment"

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lwj/s;->F1()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, Lwj/s;->e2(Z)V

    iget-object v1, p0, Lwj/s;->Y:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setOverlayMaskEnabled("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") called from listener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    :cond_4
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v1, :cond_6

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const p1, 0x7f060c63

    goto :goto_3

    :cond_6
    :goto_2
    const p1, 0x7f060c64

    :goto_3
    invoke-virtual {p0}, Lwj/s;->r1()Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->setMaskColor(I)V

    :cond_7
    invoke-virtual {p0}, Lwj/s;->r1()Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->setOverlayMaskEnabled(Z)V

    return-void

    :cond_8
    const-string/jumbo p0, "stickyView NOT initialized, skip setOverlayMaskEnabled"

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
