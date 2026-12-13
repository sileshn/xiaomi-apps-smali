.class public final synthetic Lcom/google/firebase/messaging/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/messaging/z0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/google/firebase/messaging/z0;->a:Ljava/lang/Object;

    check-cast p0, Lsk/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpl/l;->b:Lpl/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IdPhoto SizeChange:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "idp_cut"

    invoke-virtual {v0, v1, p1}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/k;->d:Lsk/l;

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "activity is already destroyed"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f1404e0

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public b(Lya/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/messaging/z0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Lcom/google/firebase/messaging/a1;->b(Landroid/content/Intent;)V

    return-void
.end method
