.class public final synthetic Llc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Llc/p$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Llc/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/n;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Llc/n;->b:Llc/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llc/n;->a:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Llc/n;->b:Llc/p$a;

    iget-object p0, p0, Llc/p$a;->a:Llc/p;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg0/c;->q(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lg0/c;->t(Ljava/lang/Throwable;)Z

    return-void
.end method
