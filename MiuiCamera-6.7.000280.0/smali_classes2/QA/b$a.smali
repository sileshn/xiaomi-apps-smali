.class public abstract LQA/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZA/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQA/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:LZA/r;

.field public b:Z

.field public final synthetic c:LQA/b;


# direct methods
.method public constructor <init>(LQA/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQA/b$a;->c:LQA/b;

    new-instance v0, LZA/r;

    iget-object p1, p1, LQA/b;->c:LZA/H;

    iget-object p1, p1, LZA/H;->a:LZA/N;

    invoke-interface {p1}, LZA/N;->d()LZA/O;

    move-result-object p1

    invoke-direct {v0, p1}, LZA/r;-><init>(LZA/O;)V

    iput-object v0, p0, LQA/b$a;->a:LZA/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LQA/b$a;->c:LQA/b;

    iget v1, v0, LQA/b;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, LQA/b$a;->a:LZA/r;

    invoke-static {v0, p0}, LQA/b;->i(LQA/b;LZA/r;)V

    iput v2, v0, LQA/b;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, LQA/b;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v0, v1}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()LZA/O;
    .locals 0

    iget-object p0, p0, LQA/b$a;->a:LZA/r;

    return-object p0
.end method

.method public i0(LZA/g;J)J
    .locals 2

    iget-object v0, p0, LQA/b$a;->c:LQA/b;

    const-string v1, "sink"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LQA/b;->c:LZA/H;

    invoke-virtual {v1, p1, p2, p3}, LZA/H;->i0(LZA/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, LQA/b;->b:LOA/f;

    invoke-virtual {p2}, LOA/f;->k()V

    invoke-virtual {p0}, LQA/b$a;->a()V

    throw p1
.end method
