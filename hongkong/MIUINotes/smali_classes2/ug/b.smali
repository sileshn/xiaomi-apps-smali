.class public final Lug/b;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lug/a;


# direct methods
.method public synthetic constructor <init>(Lug/a;I)V
    .locals 0

    iput p2, p0, Lug/b;->b:I

    iput-object p1, p0, Lug/b;->c:Lug/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 9

    const-string v0, "loader"

    iget v1, p0, Lug/b;->b:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/notes/store/c;->h(Landroid/content/Context;Landroid/database/Cursor;)[Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_0
    iget-object p0, p0, Lug/b;->c:Lug/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ls1/a;->a(I)V

    return-void

    :pswitch_0
    iget p1, p1, Lt1/b;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object v2, p0, Lug/b;->c:Lug/a;

    invoke-virtual {v2}, Lug/a;->C0()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "tag"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLoadFinished"

    invoke-static {p0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lug/a;->A0()J

    move-result-wide v3

    const/4 p0, 0x1

    new-array p0, p0, [J

    const/4 v1, 0x0

    aput-wide v3, p0, v1

    invoke-virtual {v2}, Lug/a;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lug/a;->T0([J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "showFolderChooser,ids: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-gtz v1, :cond_2

    iget-wide v5, v2, Lug/a;->l:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0}, Lug/a;->y0([J)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v5, v2, Lug/a;->l:J

    invoke-virtual {v2}, Lug/a;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lug/a;->T0([J)Ljava/lang/String;

    move-result-object v3

    const-string v7, "openFolderChooser  "

    const-string v8, "-> "

    invoke-static {v5, v6, v7, v3, v8}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-virtual {v2}, Lug/a;->G0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    iget-object v3, v2, Lug/a;->q:Lc/d;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;->openForResultSelectionOnly(Landroidx/fragment/app/m0;Lc/d;[JJ)V

    goto :goto_1

    :cond_3
    move-object v4, p0

    sget-object v1, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    iget-object v3, v2, Lug/a;->q:Lc/d;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;->openForResult(Landroidx/fragment/app/m0;Lc/d;[JJ)V

    :cond_4
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls1/a;->a(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lug/b;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lug/b;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    :pswitch_0
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lug/b;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lt1/b;)V
    .locals 1

    iget v0, p0, Lug/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh6/g;->x(Lt1/b;)V

    return-void

    :pswitch_0
    const-string p0, "loader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
