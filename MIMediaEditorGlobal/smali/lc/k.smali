.class public final synthetic Llc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llc/o;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Llc/p$a;


# direct methods
.method public synthetic constructor <init>(Llc/o;Ljava/util/concurrent/Callable;Llc/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/k;->a:Llc/o;

    iput-object p2, p0, Llc/k;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Llc/k;->c:Llc/p$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llc/k;->a:Llc/o;

    iget-object v0, v0, Llc/o;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llc/n;

    iget-object v2, p0, Llc/k;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Llc/k;->c:Llc/p$a;

    invoke-direct {v1, v2, p0}, Llc/n;-><init>(Ljava/util/concurrent/Callable;Llc/p$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
