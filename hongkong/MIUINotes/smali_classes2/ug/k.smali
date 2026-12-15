.class public final Lug/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/c;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public n(Lkt/b;)V
    .locals 3

    iget-object v0, p0, Lug/k;->d:Ljava/lang/Object;

    check-cast v0, Ls7/f;

    iget-object v0, v0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Lug/o;

    iget-object v0, v0, Lug/o;->h:Lpo/c0;

    iget v1, p0, Lug/k;->b:I

    iget-object v2, p0, Lug/k;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/todo/data/bean/TodoEntity;

    iget p0, p0, Lug/k;->a:I

    invoke-virtual {v0, v2, p0, v1}, Lpo/c0;->q(Lcom/miui/todo/data/bean/TodoEntity;II)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    :cond_0
    return-void
.end method
