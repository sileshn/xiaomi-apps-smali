.class public final synthetic Lua/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lua/m3;


# direct methods
.method public synthetic constructor <init>(Lua/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/j3;->a:Lua/m3;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/ef;

    iget-object p0, p0, Lua/j3;->a:Lua/m3;

    iget-object p0, p0, Lua/m3;->k:Lua/h3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/ef;-><init>(Lua/h3;)V

    return-object v0
.end method
