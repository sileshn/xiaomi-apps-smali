.class public abstract Lh11/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh11/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:Lp11/r;

.field public b:Z

.field public final synthetic c:Lh11/b;


# direct methods
.method public constructor <init>(Lh11/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11/b$a;->c:Lh11/b;

    new-instance v0, Lp11/r;

    iget-object p1, p1, Lh11/b;->c:Lp11/j;

    invoke-interface {p1}, Lp11/m0;->f()Lp11/n0;

    move-result-object p1

    invoke-direct {v0, p1}, Lp11/r;-><init>(Lp11/n0;)V

    iput-object v0, p0, Lh11/b$a;->a:Lp11/r;

    return-void
.end method


# virtual methods
.method public E0(Lp11/g;J)J
    .locals 2

    iget-object v0, p0, Lh11/b$a;->c:Lh11/b;

    const-string v1, "sink"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lh11/b;->c:Lp11/j;

    invoke-interface {v1, p1, p2, p3}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lh11/b;->b:Lf11/f;

    invoke-virtual {p2}, Lf11/f;->k()V

    invoke-virtual {p0}, Lh11/b$a;->a()V

    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lh11/b$a;->c:Lh11/b;

    iget v1, v0, Lh11/b;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lh11/b$a;->a:Lp11/r;

    invoke-static {v0, p0}, Lh11/b;->h(Lh11/b;Lp11/r;)V

    iput v2, v0, Lh11/b;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lh11/b;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lh11/b$a;->a:Lp11/r;

    return-object p0
.end method
