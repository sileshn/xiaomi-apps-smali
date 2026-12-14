.class public final synthetic Lcom/google/firebase/messaging/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/messaging/l;->b:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/google/firebase/messaging/l;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x192

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/messaging/l;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/firebase/messaging/l;->b:Landroid/content/Intent;

    iget-boolean p0, p0, Lcom/google/firebase/messaging/l;->c:Z

    invoke-static {p1, v0, p0}, Lcom/google/firebase/messaging/o;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lya/j;

    move-result-object p0

    new-instance p1, Lo/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/messaging/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lya/j;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object p0

    return-object p0
.end method
