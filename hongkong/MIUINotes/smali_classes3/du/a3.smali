.class public final Ldu/a3;
.super Lwt/a;
.source "SourceFile"


# instance fields
.field public final b:Lqt/s;

.field public final c:Ljava/util/Iterator;

.field public volatile d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lqt/s;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwt/a;-><init>(I)V

    iput-object p1, p0, Ldu/a3;->b:Lqt/s;

    iput-object p2, p0, Ldu/a3;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/a3;->d:Z

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/a3;->f:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/a3;->d:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Ldu/a3;->f:Z

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Ldu/a3;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Ldu/a3;->g:Z

    iget-object v2, p0, Ldu/a3;->c:Ljava/util/Iterator;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Ldu/a3;->f:Z

    return-object v1

    :cond_1
    iput-boolean v3, p0, Ldu/a3;->g:Z

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The iterator returned a null value"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/a3;->e:Z

    return p1
.end method
