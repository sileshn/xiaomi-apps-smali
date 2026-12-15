.class public final Lah/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;


# instance fields
.field public final synthetic a:Lah/b0;


# direct methods
.method public constructor <init>(Lah/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/x;->a:Lah/b0;

    return-void
.end method


# virtual methods
.method public final onImageMenuClick(Landroid/view/View;Lxn/h;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lah/x;->a:Lah/b0;

    const v1, 0x7f0a0aef

    if-ne v0, v1, :cond_0

    sget p1, Lah/b0;->q2:I

    invoke-virtual {p0, p2}, Lwf/o0;->R3(Lxn/h;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0380

    if-ne v0, v1, :cond_3

    sget p1, Lah/b0;->q2:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p2, Lxn/e0;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    iget-boolean p1, p2, Lxn/h;->d:Z

    if-nez p1, :cond_2

    iget-object p1, p2, Lxn/h;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwf/o1;->h1(Ljava/lang/String;)Lcom/miui/doodle/base/DoodleParams;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    check-cast p2, Lxn/e0;

    iput-object p2, p0, Lwf/o0;->N1:Lxn/e0;

    iget-object p2, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p2}, Lwg/a;->b()V

    iget-object p2, p0, Lwf/o1;->n1:Lc/d;

    invoke-virtual {p0, p1, p2}, Lwf/o1;->S2(Lcom/miui/doodle/base/DoodleParams;Lc/d;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0866

    if-ne v0, v1, :cond_4

    sget p1, Lah/b0;->q2:I

    invoke-virtual {p0, p2}, Lwf/o0;->L3(Lxn/h;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0115

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p2}, Lah/b0;->f3(Lxn/h;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a033b

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lqm/d;->i:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Lah/b0;->f3(Lxn/h;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onLinkCardMenuClick(Landroid/view/View;Lxn/z;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0af0

    if-ne p1, v0, :cond_0

    sget p1, Lah/b0;->q2:I

    iget-object p0, p0, Lah/x;->a:Lah/b0;

    iget-object p1, p2, Lxn/z;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwf/o1;->e3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
