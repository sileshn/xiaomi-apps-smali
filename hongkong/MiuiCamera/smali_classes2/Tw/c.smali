.class public final LTw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/b0;


# instance fields
.field public final a:LTw/b0;

.field public final b:LTw/i;

.field public final c:I


# direct methods
.method public constructor <init>(LTw/b0;LTw/i;I)V
    .locals 1

    const-string v0, "declarationDescriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTw/c;->a:LTw/b0;

    iput-object p2, p0, LTw/c;->b:LTw/i;

    iput p3, p0, LTw/c;->c:I

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->D()Z

    move-result p0

    return p0
.end method

.method public final H()I
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->H()I

    move-result p0

    return p0
.end method

.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0, p1, p2}, LTw/k;->Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final T()LIx/n;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->T()LIx/n;

    move-result-object p0

    return-object p0
.end method

.method public final X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()LTw/b0;
    .locals 0

    .line 3
    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->a()LTw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/h;
    .locals 0

    .line 1
    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->a()LTw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LTw/k;
    .locals 0

    .line 2
    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->a()LTw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 0

    iget-object p0, p0, LTw/c;->b:LTw/i;

    return-object p0
.end method

.method public final getName()Lsx/f;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j()LTw/W;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/n;->j()LTw/W;

    move-result-object p0

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LUw/a;->k()LUw/g;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {v0}, LTw/b0;->l()I

    move-result v0

    iget p0, p0, LTw/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n()LJx/b0;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/b0;->n()LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public final s()LJx/L;
    .locals 0

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-interface {p0}, LTw/h;->s()LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LTw/c;->a:LTw/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
