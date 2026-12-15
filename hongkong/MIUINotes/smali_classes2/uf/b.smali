.class public final Luf/b;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Luf/g;


# direct methods
.method public synthetic constructor <init>(Luf/g;I)V
    .locals 0

    iput p2, p0, Luf/b;->b:I

    iput-object p1, p0, Luf/b;->c:Luf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 2

    iget p1, p0, Luf/b;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Luf/b;->c:Luf/g;

    iget-object v0, p1, Luf/g;->n:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Luf/g;->r:Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lqa/r;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p2}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "BaseFolderDialogFragment"

    const-string v0, "refreshFolderInfo->callback"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/notes/store/c;->h(Landroid/content/Context;Landroid/database/Cursor;)[Z

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    iget-object p0, p0, Luf/b;->c:Luf/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p0

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Ls1/a;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Luf/b;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Luf/b;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_0
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Luf/b;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
