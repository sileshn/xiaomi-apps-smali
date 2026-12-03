.class public final synthetic LJe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LJe/m;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:LJe/n$a;


# direct methods
.method public synthetic constructor <init>(LJe/m;Ljava/util/concurrent/Callable;LJe/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/j;->a:LJe/m;

    iput-object p2, p0, LJe/j;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LJe/j;->c:LJe/n$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LJe/j;->a:LJe/m;

    new-instance v1, LJe/l;

    iget-object v2, p0, LJe/j;->c:LJe/n$a;

    iget-object p0, p0, LJe/j;->b:Ljava/util/concurrent/Callable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LJe/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LJe/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
