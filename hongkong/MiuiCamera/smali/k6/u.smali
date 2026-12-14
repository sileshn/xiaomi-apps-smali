.class public final synthetic Lk6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk6/C;

.field public final synthetic b:Lk6/D;


# direct methods
.method public synthetic constructor <init>(Lk6/C;Lk6/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/u;->a:Lk6/C;

    iput-object p2, p0, Lk6/u;->b:Lk6/D;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, p0, Lk6/u;->a:Lk6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk6/x;

    iget-object p0, p0, Lk6/u;->b:Lk6/D;

    invoke-direct {v1, v0, p0}, Lk6/x;-><init>(Lk6/C;Lk6/D;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
