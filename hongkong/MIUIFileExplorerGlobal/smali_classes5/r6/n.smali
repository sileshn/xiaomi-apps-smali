.class public final Lr6/n;
.super Lr6/z;
.source "SourceFile"


# instance fields
.field public e:Lr6/z;


# direct methods
.method public constructor <init>(Lr6/z;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/n;->e:Lr6/z;

    return-void
.end method


# virtual methods
.method public final a()Lr6/z;
    .locals 1

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->a()Lr6/z;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lr6/z;
    .locals 1

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->b()Lr6/z;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lr6/z;
    .locals 1

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0, p1, p2}, Lr6/z;->d(J)Lr6/z;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lr6/z;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0, p1, p2, p3}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    move-result-object p1

    return-object p1
.end method
