.class public final Lyg/s;
.super Lyg/t;
.source "SourceFile"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lyg/v;[J)V
    .locals 1

    sget v0, Lwd/p;->dlg_delete_message:I

    invoke-direct {p0, p1, p2, v0}, Lyg/t;-><init>(Lyg/v;[JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg/s;->i:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, [Ljava/lang/Void;

    sget-object p2, Lsf/e;->a:Le9/d;

    const-class p2, Lyg/s;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doBackgroundWork/delete for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyg/t;->g:[J

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",iForce:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyg/s;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, p0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lyg/s;->e(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lyg/t;->e(Landroid/app/Activity;Ljava/lang/Integer;)V

    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/notes/bridge/b;->l()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lyg/t;->g:[J

    array-length v0, p2

    if-ge p1, v0, :cond_2

    aget-wide v0, p2, p1

    sget-object p2, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p2}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/notes/bridge/b;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/miui/notes/bridge/b;->x()V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lj9/c;->m()V

    return-void
.end method
