.class public final La50/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;
.implements Lya/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La50/i;->a:Ljava/lang/Object;

    iput-object p2, p0, La50/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lya/j;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La50/i;->a:Ljava/lang/Object;

    check-cast v0, Lp9/b;

    iget-object p0, p0, La50/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lya/j;->m()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lp9/b;->a(Landroid/os/Bundle;)Lya/j0;

    move-result-object p0

    sget-object p1, Lp9/d0;->a:Lp9/d0;

    sget-object v0, Lp9/c0;->a:Lp9/c0;

    invoke-virtual {p0, p1, v0}, Lya/j0;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La50/i;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
