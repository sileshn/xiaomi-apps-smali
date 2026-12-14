.class public final LyB/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LyB/d<",
        "TR;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:LyB/e$b;


# direct methods
.method public constructor <init>(LyB/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/e$a$a;->a:LyB/e$b;

    return-void
.end method


# virtual methods
.method public final a(LyB/b;LyB/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/b<",
            "TR;>;",
            "LyB/t<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p1, p2, LyB/t;->a:LAA/F;

    invoke-virtual {p1}, LAA/F;->i()Z

    move-result p1

    iget-object p0, p0, LyB/e$a$a;->a:LyB/e$b;

    if-eqz p1, :cond_0

    iget-object p1, p2, LyB/t;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, LyB/h;

    invoke-direct {p1, p2}, LyB/h;-><init>(LyB/t;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(LyB/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LyB/e$a$a;->a:LyB/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
