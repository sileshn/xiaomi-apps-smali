.class public final Ldn/c;
.super Lb21/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb21/c;"
    }
.end annotation


# instance fields
.field public final synthetic b:La00/a;

.field public final synthetic c:Ljm0/d;

.field public final synthetic d:Ldn/h;


# direct methods
.method public constructor <init>(Ldn/h;La00/a;Ljm0/d;)V
    .locals 0

    iput-object p1, p0, Ldn/c;->d:Ldn/h;

    iput-object p2, p0, Ldn/c;->b:La00/a;

    iput-object p3, p0, Ldn/c;->c:Ljm0/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lb21/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final w(Lui/e$c;)V
    .locals 7

    iget-boolean v0, p1, Lui/e$c;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldn/c;->d:Ldn/h;

    invoke-virtual {p1}, Ldn/h;->I0()V

    iget-object p0, p0, Ldn/c;->b:La00/a;

    sget-object p1, La00/c;->c:La00/c;

    const-string v0, "PreCompileCancel"

    invoke-virtual {p0, p1, v0}, La00/a;->b(La00/c;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Ldn/c;->d:Ldn/h;

    iget-object v4, p0, Ldn/c;->c:Ljm0/d;

    invoke-virtual {p1}, Lui/e$c;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, Ldn/c;->b:La00/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljm0/d;->r()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int v5, p0

    new-instance v1, Ldn/g;

    invoke-direct/range {v1 .. v6}, Ldn/g;-><init>(Ldn/h;La00/a;Ljm0/d;ILjava/lang/String;)V

    invoke-virtual {v4, v6, v1}, Ljm0/d;->l(Ljava/lang/String;Ljm0/b;)V

    return-void
.end method
