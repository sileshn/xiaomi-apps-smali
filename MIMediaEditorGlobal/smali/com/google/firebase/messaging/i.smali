.class public final synthetic Lcom/google/firebase/messaging/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/j;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lya/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/j;Landroid/content/Intent;Lya/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/i;->a:Lcom/google/firebase/messaging/j;

    iput-object p2, p0, Lcom/google/firebase/messaging/i;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/google/firebase/messaging/i;->c:Lya/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/messaging/i;->b:Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/firebase/messaging/i;->c:Lya/k;

    iget-object p0, p0, Lcom/google/firebase/messaging/i;->a:Lcom/google/firebase/messaging/j;

    invoke-static {p0, v0, v1}, Lcom/google/firebase/messaging/j;->a(Lcom/google/firebase/messaging/j;Landroid/content/Intent;Lya/k;)V

    return-void
.end method
