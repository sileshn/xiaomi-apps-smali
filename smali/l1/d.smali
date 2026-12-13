.class public final Ll1/d;
.super LW1/a;
.source "SourceFile"


# instance fields
.field public b:Ll1/a;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public h:Ll1/c;

.field public i:Ll1/b;

.field public j:Ll1/b;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public static j(Ll1/d;)V
    .locals 8

    iget-boolean v0, p0, Ll1/d;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll1/d;->g:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ll1/d;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Ll1/d;->d:Z

    iget-boolean v4, p0, Ll1/d;->e:Z

    iget-object v5, p0, Ll1/d;->g:Ljava/util/List;

    iget v6, p0, Ll1/d;->m:I

    iget v7, p0, Ll1/d;->n:I

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ll1/d;->l(ZZZLjava/util/List;II)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ll1/d;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll1/d;->i:Ll1/b;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll1/d;->f:Z

    new-instance v1, Ll1/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll1/b;-><init>(Ll1/d;I)V

    iput-object v1, p0, Ll1/d;->i:Ll1/b;

    new-array p0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget-object v0, p0, Ll1/d;->h:Ll1/c;

    if-nez v0, :cond_1

    iget-object p0, p0, Ll1/d;->i:Ll1/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final l(ZZZLjava/util/List;II)V
    .locals 0

    iput-boolean p2, p0, Ll1/d;->d:Z

    iput-boolean p3, p0, Ll1/d;->e:Z

    iput-object p4, p0, Ll1/d;->g:Ljava/util/List;

    iput p5, p0, Ll1/d;->m:I

    iput p6, p0, Ll1/d;->n:I

    const-string p2, "start to load data limitCount => "

    const-string p3, ", type: "

    invoke-static {p6, p2, p3}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p6, p0, Ll1/d;->m:I

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p6, "SoundRecorder:RecordLoader2"

    invoke-static {p6, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll1/d;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "isLoading ... forceReload => "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ll1/d;->m:I

    invoke-static {p2, p3, p6}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iput-boolean p1, p0, Ll1/d;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll1/d;->k:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "is not Loading ... actual to load, type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ll1/d;->m:I

    invoke-static {p1, p2, p6}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll1/d;->c:Z

    iput-boolean p1, p0, Ll1/d;->k:Z

    new-instance p2, Ll1/c;

    invoke-direct {p2, p0, p4, p5}, Ll1/c;-><init>(Ll1/d;Ljava/util/List;I)V

    iput-object p2, p0, Ll1/d;->h:Ll1/c;

    new-array p3, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-boolean p2, p0, Ll1/d;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ll1/d;->i:Ll1/b;

    if-nez p2, :cond_1

    iput-boolean p1, p0, Ll1/d;->f:Z

    new-instance p2, Ll1/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ll1/b;-><init>(Ll1/d;I)V

    iput-object p2, p0, Ll1/d;->i:Ll1/b;

    new-array p3, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    iget-boolean p2, p0, Ll1/d;->e:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Ll1/d;->j:Ll1/b;

    if-nez p2, :cond_2

    new-instance p2, Ll1/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ll1/b;-><init>(Ll1/d;I)V

    iput-object p2, p0, Ll1/d;->j:Ll1/b;

    new-array p0, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method
