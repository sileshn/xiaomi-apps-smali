.class public final Lua/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/m4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/m4;->b:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/m4;->b:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    invoke-virtual {v0}, Lua/ua;->k0()V

    iget-object p0, p0, Lua/m4;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v1}, Lu9/i;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lua/ua;->l0(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0, p0}, Lua/ua;->m0(Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
