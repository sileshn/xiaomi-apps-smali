.class public final Lua/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/ua;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lua/l9;Lua/ua;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/g9;->a:Lua/ua;

    iput-object p3, p0, Lua/g9;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/g9;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->B()V

    invoke-virtual {v0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, v0, Lua/ua;->p:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lua/ua;->p:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lua/ua;->p:Ljava/util/ArrayList;

    iget-object p0, p0, Lua/g9;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lua/ua;->q()V

    return-void
.end method
