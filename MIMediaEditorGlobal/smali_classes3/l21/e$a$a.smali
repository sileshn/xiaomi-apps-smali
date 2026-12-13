.class public final Ll21/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll21/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Ll21/e$b;


# direct methods
.method public constructor <init>(Ll21/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/e$a$a;->a:Ll21/e$b;

    return-void
.end method


# virtual methods
.method public final a(Ll21/b;Ll21/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/b<",
            "TR;>;",
            "Ll21/z<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p1, p2, Ll21/z;->a:Lb11/e0;

    invoke-virtual {p1}, Lb11/e0;->e()Z

    move-result p1

    iget-object p0, p0, Ll21/e$a$a;->a:Ll21/e$b;

    if-eqz p1, :cond_0

    iget-object p1, p2, Ll21/z;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ll21/j;

    invoke-direct {p1, p2}, Ll21/j;-><init>(Ll21/z;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ll21/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Ll21/e$a$a;->a:Ll21/e$b;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
