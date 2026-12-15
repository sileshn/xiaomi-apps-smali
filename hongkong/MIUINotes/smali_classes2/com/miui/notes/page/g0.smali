.class public final Lcom/miui/notes/page/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/PadNoteListPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/PadNoteListPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/g0;->a:Lcom/miui/notes/page/PadNoteListPageFragment;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lf9/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/notes/page/g0;->a:Lcom/miui/notes/page/PadNoteListPageFragment;

    if-eqz p1, :cond_0

    iget v2, p1, Lf9/e;->f:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    const-string v3, "pref_from_create"

    invoke-static {v3, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v3

    iget-boolean v4, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    if-eq v3, v4, :cond_2

    move v0, v1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CreateEntityChange: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isNightChangeMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "PadNoteListPageFragment"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    xor-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lfh/a;->r(Lf9/e;Z)V

    :cond_3
    iput-boolean v3, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    return-void
.end method
