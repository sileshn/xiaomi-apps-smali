.class public final LIB/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/d<",
        "TR;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:LIB/e$b;


# direct methods
.method public constructor <init>(LIB/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/e$c$a;->a:LIB/e$b;

    return-void
.end method


# virtual methods
.method public final a(LIB/b;LIB/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/b<",
            "TR;>;",
            "LIB/z<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p0, p0, LIB/e$c$a;->a:LIB/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(LIB/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LIB/e$c$a;->a:LIB/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
