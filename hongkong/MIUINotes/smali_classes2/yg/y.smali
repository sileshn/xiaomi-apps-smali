.class public final Lyg/y;
.super Ljm/a;
.source "SourceFile"


# instance fields
.field public g:[J

.field public h:I

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Lcom/xiaomi/ai/capability/request/h;


# virtual methods
.method public final b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, [Ljava/lang/Void;

    iget-object p2, p0, Lyg/y;->g:[J

    iget-wide v0, p0, Lyg/y;->i:J

    invoke-static {p1, p2, v0, v1}, Lcom/miui/notes/store/f;->j(Landroid/content/Context;[JJ)I

    move-result p0

    const-class p1, Lyg/y;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "doBackground work move finished "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget p0, p0, Lyg/y;->h:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Integer;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.notes.editor.dataUpdate"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    const-class v0, Lyg/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on post work move finished :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyg/y;->k:Lcom/xiaomi/ai/capability/request/h;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xiaomi/ai/capability/request/h;->c:Ljava/lang/Object;

    check-cast v1, Lyg/g;

    iget-object v2, v1, Lmm/e;->c:[J

    iget-wide v2, v0, Lcom/xiaomi/ai/capability/request/h;->a:J

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lyg/g;->b(JLjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v1, p0, Lyg/y;->i:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lwd/o;->format_move_notes_out_folder:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/o;->format_move_notes_to_folder:I

    iget-object p0, p0, Lyg/y;->j:Ljava/lang/String;

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method
