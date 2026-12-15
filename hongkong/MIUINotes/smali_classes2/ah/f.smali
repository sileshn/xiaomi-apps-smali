.class public final Lah/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    check-cast p1, Lbg/d;

    iget-wide v0, p1, Lbg/d;->n:J

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string/jumbo p0, "showCreateFolderDialog onDismiss id: "

    const-string v2, " subject:"

    invoke-static {v0, v1, p0, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Lbg/d;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteFolderHeader"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
