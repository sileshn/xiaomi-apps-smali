.class public final synthetic Lua/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/b5;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;


# direct methods
.method public synthetic constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/a5;->a:Lua/b5;

    iput-object p2, p0, Lua/a5;->b:Lcom/google/android/gms/measurement/internal/zzr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lua/a5;->a:Lua/b5;

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->B()V

    iget-object p0, p0, Lua/a5;->b:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v0, p0}, Lua/ua;->l0(Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
