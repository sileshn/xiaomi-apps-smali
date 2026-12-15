.class public abstract Lp10/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# instance fields
.field private final a:Lp10/e0;


# direct methods
.method public constructor <init>(Lp10/e0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/o;->a:Lp10/e0;

    return-void
.end method


# virtual methods
.method public b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    invoke-interface {p0}, Lp10/e0;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final e()Lp10/e0;
    .locals 0

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    return-object p0
.end method

.method public final h()Lp10/e0;
    .locals 0

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    return-object p0
.end method

.method public o(Lp10/i;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    invoke-interface {p0, p1, p2, p3}, Lp10/e0;->o(Lp10/i;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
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

    iget-object p0, p0, Lp10/o;->a:Lp10/e0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
