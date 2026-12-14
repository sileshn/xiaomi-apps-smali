.class public final Lyv0/m2;
.super Lew0/v;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "Lew0/v<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLrs0/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrs0/f<",
            "-TU;>;)V"
        }
    .end annotation

    invoke-interface {p3}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    iput-wide p1, p0, Lyv0/m2;->e:J

    return-void
.end method


# virtual methods
.method public final l0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lyv0/s1;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyv0/m2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lyv0/a;->c:Lrs0/i;

    invoke-static {v0}, Lyv0/p0;->d(Lrs0/i;)Lyv0/n0;

    move-result-object v0

    instance-of v1, v0, Lyv0/q0;

    if-eqz v1, :cond_0

    check-cast v0, Lyv0/q0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Lyv0/m2;->e:J

    if-eqz v0, :cond_1

    sget v3, Lwv0/a;->d:I

    sget-object v3, Lwv0/d;->c:Lwv0/d;

    invoke-static {v1, v2, v3}, Lwv0/c;->g(JLwv0/d;)J

    invoke-interface {v0}, Lyv0/q0;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Timed out waiting for "

    const-string v3, " ms"

    invoke-static {v1, v2, v0, v3}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, Lyv0/l2;

    invoke-direct {v1, v0, p0}, Lyv0/l2;-><init>(Ljava/lang/String;Lyv0/n1;)V

    invoke-virtual {p0, v1}, Lyv0/s1;->B(Ljava/lang/Object;)Z

    return-void
.end method
