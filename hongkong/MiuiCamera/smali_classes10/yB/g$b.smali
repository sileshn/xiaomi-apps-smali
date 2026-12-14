.class public final LyB/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LyB/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LyB/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LyB/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LyB/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LyB/g$b;->b:LyB/b;

    return-void
.end method


# virtual methods
.method public final C(LyB/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, LyB/g$b$a;

    invoke-direct {v0, p0, p1}, LyB/g$b$a;-><init>(LyB/g$b;LyB/d;)V

    iget-object p0, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {p0, v0}, LyB/b;->C(LyB/d;)V

    return-void
.end method

.method public final c()LyB/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LyB/t<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {p0}, LyB/b;->c()LyB/t;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {p0}, LyB/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LyB/g$b;->j()LyB/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LAA/A;
    .locals 0

    iget-object p0, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {p0}, LyB/b;->f()LAA/A;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {p0}, LyB/b;->i()Z

    move-result p0

    return p0
.end method

.method public final j()LyB/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LyB/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LyB/g$b;

    iget-object v1, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {v1}, LyB/b;->j()LyB/b;

    move-result-object v1

    iget-object p0, p0, LyB/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, LyB/g$b;-><init>(Ljava/util/concurrent/Executor;LyB/b;)V

    return-object v0
.end method
