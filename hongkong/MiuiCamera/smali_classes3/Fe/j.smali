.class public final synthetic LFe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LFe/o;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:LFe/p$a;


# direct methods
.method public synthetic constructor <init>(LFe/o;Ljava/lang/Runnable;LFe/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe/j;->a:LFe/o;

    iput-object p2, p0, LFe/j;->b:Ljava/lang/Runnable;

    iput-object p3, p0, LFe/j;->c:LFe/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LFe/j;->a:LFe/o;

    new-instance v1, LFe/m;

    iget-object v2, p0, LFe/j;->c:LFe/p$a;

    iget-object p0, p0, LFe/j;->b:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LFe/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LFe/o;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
