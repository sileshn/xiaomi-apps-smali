.class public final LIB/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/g;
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
        "LIB/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LIB/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIB/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LIB/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LIB/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LIB/g$b;->b:LIB/b;

    return-void
.end method


# virtual methods
.method public final D(LIB/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, LIB/g$b$a;

    invoke-direct {v0, p0, p1}, LIB/g$b$a;-><init>(LIB/g$b;LIB/d;)V

    iget-object p0, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {p0, v0}, LIB/b;->D(LIB/d;)V

    return-void
.end method

.method public final a()LIB/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LIB/z<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {p0}, LIB/b;->a()LIB/z;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {p0}, LIB/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LIB/g$b;->k()LIB/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LKA/z;
    .locals 0

    iget-object p0, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {p0}, LIB/b;->f()LKA/z;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {p0}, LIB/b;->j()Z

    move-result p0

    return p0
.end method

.method public final k()LIB/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LIB/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LIB/g$b;

    iget-object v1, p0, LIB/g$b;->b:LIB/b;

    invoke-interface {v1}, LIB/b;->k()LIB/b;

    move-result-object v1

    iget-object p0, p0, LIB/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, LIB/g$b;-><init>(Ljava/util/concurrent/Executor;LIB/b;)V

    return-object v0
.end method
