.class public final synthetic Lua/i3;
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

    iput-object p1, p0, Lua/i3;->a:Lua/m3;

    iput-object p2, p0, Lua/i3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/ff;

    new-instance v1, Lua/k3;

    iget-object v2, p0, Lua/i3;->a:Lua/m3;

    iget-object p0, p0, Lua/i3;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lua/k3;-><init>(Lua/m3;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/ff;-><init>(Lua/k3;)V

    return-object v0
.end method
