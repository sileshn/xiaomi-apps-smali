.class public final synthetic Luf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf/g;


# direct methods
.method public synthetic constructor <init>(Luf/g;I)V
    .locals 0

    iput p2, p0, Luf/a;->a:I

    iput-object p1, p0, Luf/a;->b:Luf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v0, p0, Luf/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luf/a;->b:Luf/g;

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Luf/a;->b:Luf/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    const-string v1, "BaseFolderDialogFragment"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lyg/o;

    iget-wide v2, p1, Lyg/o;->l:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "showCreateFolderDialog/onDismiss --"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luf/g;->F0()V

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    const-string p1, "refreshFolderInfo"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p1

    new-instance v0, Luf/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luf/b;-><init>(Luf/g;I)V

    const/4 p0, 0x1

    const/16 v1, 0xd

    invoke-static {p1, p0, v1, v0}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo p0, "showCreateFolderDialog/onDismiss,abort"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
