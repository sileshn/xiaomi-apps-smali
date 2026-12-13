.class public abstract Lpg0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg0/h;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpg0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpg0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lew0/c;

.field public final d:Lbw0/r1;

.field public final e:Lbw0/d1;

.field public final f:Lbw0/g1;

.field public final g:Lbw0/c1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpg0/b;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpg0/b;->b:Ljava/util/LinkedList;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Lpg0/b;->c:Lew0/c;

    new-instance v0, Lpg0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lpg0/i;-><init>(ZZ)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lpg0/b;->d:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lpg0/b;->e:Lbw0/d1;

    const/4 v0, 0x7

    invoke-static {v1, v1, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lpg0/b;->f:Lbw0/g1;

    new-instance v1, Lbw0/c1;

    invoke-direct {v1, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v1, p0, Lpg0/b;->g:Lbw0/c1;

    return-void
.end method


# virtual methods
.method public final a(Lpg0/f;)V
    .locals 2

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordAndUpdate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseUndoRedoRepo"

    invoke-static {v1, v0}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpg0/b;->g(Lpg0/f;Z)V

    const-string p1, "<this>"

    iget-object v0, p0, Lpg0/b;->d:Lbw0/r1;

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg0/i;

    const-string v1, "$this$setState"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg0/b;->f()Z

    move-result p1

    invoke-virtual {p0}, Lpg0/b;->e()Z

    move-result p0

    new-instance v1, Lpg0/i;

    invoke-direct {v1, p1, p0}, Lpg0/i;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lpg0/b;->h()Lpg0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseUndoRedoRepo"

    invoke-static {v2, v1}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "<this>"

    iget-object v2, p0, Lpg0/b;->d:Lbw0/r1;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg0/i;

    const-string v3, "$this$setState"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg0/b;->f()Z

    move-result v1

    invoke-virtual {p0}, Lpg0/b;->e()Z

    move-result v3

    new-instance v4, Lpg0/i;

    invoke-direct {v4, v1, v3}, Lpg0/i;-><init>(ZZ)V

    invoke-virtual {v2, v4}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lpg0/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpg0/g;-><init>(Lpg0/f;Z)V

    new-instance v0, Lpg0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpg0/a;-><init>(Lpg0/b;Lpg0/g;Lrs0/f;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lpg0/b;->c:Lew0/c;

    invoke-static {p0, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final c()Lbw0/c1;
    .locals 0

    iget-object p0, p0, Lpg0/b;->g:Lbw0/c1;

    return-object p0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lpg0/b;->i()Lpg0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "undo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseUndoRedoRepo"

    invoke-static {v2, v1}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "<this>"

    iget-object v2, p0, Lpg0/b;->d:Lbw0/r1;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg0/i;

    const-string v3, "$this$setState"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg0/b;->f()Z

    move-result v1

    invoke-virtual {p0}, Lpg0/b;->e()Z

    move-result v3

    new-instance v4, Lpg0/i;

    invoke-direct {v4, v1, v3}, Lpg0/i;-><init>(ZZ)V

    invoke-virtual {v2, v4}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lpg0/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lpg0/g;-><init>(Lpg0/f;Z)V

    new-instance v0, Lpg0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpg0/a;-><init>(Lpg0/b;Lpg0/g;Lrs0/f;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lpg0/b;->c:Lew0/c;

    invoke-static {p0, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g(Lpg0/f;Z)V
.end method

.method public final getState()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Lpg0/b;->e:Lbw0/d1;

    return-object p0
.end method

.method public abstract h()Lpg0/f;
.end method

.method public abstract i()Lpg0/f;
.end method
