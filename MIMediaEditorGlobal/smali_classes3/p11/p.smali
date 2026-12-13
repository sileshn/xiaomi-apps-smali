.class public abstract Lp11/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/k0;


# instance fields
.field public final a:Lp11/k0;


# direct methods
.method public constructor <init>(Lp11/k0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/p;->a:Lp11/k0;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Lp11/p;->a:Lp11/k0;

    invoke-interface {p0}, Lp11/k0;->close()V

    return-void
.end method

.method public d1(Lp11/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp11/p;->a:Lp11/k0;

    invoke-interface {p0, p1, p2, p3}, Lp11/k0;->d1(Lp11/g;J)V

    return-void
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/p;->a:Lp11/k0;

    invoke-interface {p0}, Lp11/k0;->f()Lp11/n0;

    move-result-object p0

    return-object p0
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, Lp11/p;->a:Lp11/k0;

    invoke-interface {p0}, Lp11/k0;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp11/p;->a:Lp11/k0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
