.class public final Lua/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/q4;->a:Lua/b5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lua/q4;->a:Lua/b5;

    iget-object v0, p0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->B()V

    iget-object p0, p0, Lua/b5;->a:Lua/ua;

    iget-object p0, p0, Lua/ua;->h:Lua/k7;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p0}, Lua/c5;->g()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
