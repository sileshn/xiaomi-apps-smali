.class public final synthetic Lua/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lua/m3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lua/m3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/l3;->a:Lua/m3;

    iput-object p2, p0, Lua/l3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/ia;

    new-instance v1, Lcn/i;

    iget-object v2, p0, Lua/l3;->a:Lua/m3;

    iget-object p0, p0, Lua/l3;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcn/i;-><init>(Lua/m3;Ljava/lang/String;)V

    const-string p0, "internal.remoteConfig"

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/l9;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/l9;-><init>(Lcom/google/android/gms/internal/measurement/ia;Lcn/i;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j;->b:Ljava/util/HashMap;

    const-string v2, "getValue"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
