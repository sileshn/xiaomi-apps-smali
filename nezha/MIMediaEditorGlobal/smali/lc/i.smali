.class public final synthetic Llc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llc/o;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Llc/p$a;


# direct methods
.method public synthetic constructor <init>(Llc/o;Ljava/lang/Runnable;Llc/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/i;->a:Llc/o;

    iput-object p2, p0, Llc/i;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Llc/i;->c:Llc/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llc/i;->a:Llc/o;

    iget-object v0, v0, Llc/o;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llc/d;

    const/4 v2, 0x0

    iget-object v3, p0, Llc/i;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Llc/i;->c:Llc/p$a;

    invoke-direct {v1, v2, v3, p0}, Llc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
