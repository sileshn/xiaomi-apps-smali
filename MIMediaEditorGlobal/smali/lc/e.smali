.class public final synthetic Llc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Llc/p$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Llc/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/e;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Llc/e;->b:Llc/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llc/e;->a:Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Llc/e;->b:Llc/p$a;

    iget-object p0, p0, Llc/p$a;->a:Llc/p;

    invoke-virtual {p0, v0}, Lg0/c;->t(Ljava/lang/Throwable;)Z

    return-void
.end method
