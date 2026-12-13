.class public final Lua/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/a4;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/a4;->b:Lua/b5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lua/a4;->b:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    iget-object v0, v0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object p0, p0, Lua/a4;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lua/q;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
