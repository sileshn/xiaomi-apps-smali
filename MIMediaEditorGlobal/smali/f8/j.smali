.class public final Lf8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7/z;

.field public final b:Lz7/q;

.field public final c:Lr7/a;

.field public d:Ljava/lang/Object;

.field public final e:Lh7/r$b;

.field public final f:Z


# direct methods
.method public constructor <init>(Lr7/z;Lz7/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/j;->a:Lr7/z;

    iput-object p2, p0, Lf8/j;->b:Lz7/q;

    sget-object v0, Lh7/r$b;->e:Lh7/r$b;

    iget-object v1, p2, Lz7/q;->d:Lr7/a;

    if-eqz v1, :cond_0

    iget-object v2, p2, Lz7/q;->e:Lz7/c;

    invoke-virtual {v1, v2}, Lr7/a;->M(Lac/p;)Lh7/r$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p2, Lr7/b;->a:Lr7/j;

    iget-object p2, p2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object p2

    iget-object v1, p1, Lt7/p;->g:Lt7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object v0

    iput-object v0, p0, Lf8/j;->e:Lh7/r$b;

    iget-object p2, p2, Lh7/r$b;->a:Lh7/r$a;

    sget-object v0, Lh7/r$a;->d:Lh7/r$a;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lf8/j;->f:Z

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object p1

    iput-object p1, p0, Lf8/j;->c:Lr7/a;

    return-void
.end method


# virtual methods
.method public final a(Lz7/i;ZLr7/j;)Lr7/j;
    .locals 3

    iget-object v0, p0, Lf8/j;->a:Lr7/z;

    iget-object p0, p0, Lf8/j;->c:Lr7/a;

    invoke-virtual {p0, v0, p1, p3}, Lr7/a;->x0(Lt7/o;Lac/p;Lr7/j;)Lr7/j;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p3, :cond_2

    iget-object p2, v0, Lr7/j;->a:Ljava/lang/Class;

    iget-object p3, p3, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object p3, v0

    move p2, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal concrete-type annotation for method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lac/p;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not a super-type of (declared) class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lr7/a;->X(Lac/p;)Ls7/f$b;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Ls7/f$b;->c:Ls7/f$b;

    if-eq p0, p1, :cond_4

    sget-object p1, Ls7/f$b;->b:Ls7/f$b;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move p2, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lr7/j;->s0()Lr7/j;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
