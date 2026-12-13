.class public final Lmc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd/l;


# instance fields
.field public final a:Ljd/w;

.field public final b:Lmc/I;

.field public c:Lmc/k0;

.field public d:Ljd/l;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lmc/I;Ljd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/l;->b:Lmc/I;

    new-instance p1, Ljd/w;

    invoke-direct {p1, p2}, Ljd/w;-><init>(Ljd/x;)V

    iput-object p1, p0, Lmc/l;->a:Ljd/w;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmc/l;->e:Z

    return-void
.end method


# virtual methods
.method public final h(Lmc/c0;)V
    .locals 1

    iget-object v0, p0, Lmc/l;->d:Ljd/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljd/l;->h(Lmc/c0;)V

    iget-object p1, p0, Lmc/l;->d:Ljd/l;

    invoke-interface {p1}, Ljd/l;->m()Lmc/c0;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lmc/l;->a:Ljd/w;

    invoke-virtual {p0, p1}, Ljd/w;->h(Lmc/c0;)V

    return-void
.end method

.method public final m()Lmc/c0;
    .locals 1

    iget-object v0, p0, Lmc/l;->d:Ljd/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljd/l;->m()Lmc/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmc/l;->a:Ljd/w;

    iget-object p0, p0, Ljd/w;->e:Lmc/c0;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-boolean v0, p0, Lmc/l;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmc/l;->a:Ljd/w;

    invoke-virtual {p0}, Ljd/w;->q()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lmc/l;->d:Ljd/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljd/l;->q()J

    move-result-wide v0

    return-wide v0
.end method
