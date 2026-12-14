.class public final synthetic LFe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LFe/o;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:LFe/p$a;


# direct methods
.method public synthetic constructor <init>(LFe/o;Ljava/util/concurrent/Callable;LFe/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe/k;->a:LFe/o;

    iput-object p2, p0, LFe/k;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LFe/k;->c:LFe/p$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFe/k;->a:LFe/o;

    new-instance v1, LFe/n;

    iget-object v2, p0, LFe/k;->c:LFe/p$a;

    iget-object p0, p0, LFe/k;->b:Ljava/util/concurrent/Callable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LFe/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LFe/o;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
