.class public final synthetic Lua/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/b5;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lua/z1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lua/z1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/v4;->a:Lua/b5;

    iput-object p2, p0, Lua/v4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p3, p0, Lua/v4;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lua/v4;->d:Lua/z1;

    iput-object p5, p0, Lua/v4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/v4;->d:Lua/z1;

    iget-object v1, p0, Lua/v4;->a:Lua/b5;

    iget-object v1, v1, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v2, p0, Lua/v4;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lua/v4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v1, v2, v3}, Lua/ua;->c0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object v2

    :try_start_0
    invoke-interface {v0, v2}, Lua/z1;->J(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->f:Lua/m2;

    const-string v2, "Failed to return trigger URIs for app"

    iget-object p0, p0, Lua/v4;->e:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
