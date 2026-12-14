.class public final Lta/S$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta/S;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lta/S;


# direct methods
.method public constructor <init>(Lta/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/S$f;->a:Lta/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lta/S$f;->a:Lta/S;

    iget v1, v0, Lta/S;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lta/S;->b:Lua/i;

    iget-object v3, v1, Lua/i;->k:Lta/h;

    iget-object v3, v3, Lta/h;->a:Lta/h$g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "camera2-operator"

    if-eq v3, v2, :cond_2

    const/4 p0, 0x2

    if-eq v3, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    const-string v3, " reconfigureSession: rebuild"

    invoke-static {p0, v3}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lua/i;->a(Z)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lua/i;->c(Lta/c0;)V

    invoke-virtual {v0}, Lta/S;->n()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v0

    const-string v1, " reconfigureSession: defer"

    invoke-static {v0, v1}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lta/U;->a:Lct/d0;

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
