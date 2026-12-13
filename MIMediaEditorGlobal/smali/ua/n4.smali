.class public final Lua/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/n4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/n4;->b:Lua/b5;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lua/n4;->b:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzao;

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    iget-object p0, p0, Lua/n4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lua/ua;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
