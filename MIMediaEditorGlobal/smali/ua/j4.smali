.class public final Lua/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/j4;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/j4;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/j4;->c:Ljava/lang/String;

    iput-object p1, p0, Lua/j4;->d:Lua/b5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lua/j4;->d:Lua/b5;

    iget-object v1, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    iget-object v0, v0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object v1, p0, Lua/j4;->b:Ljava/lang/String;

    iget-object v2, p0, Lua/j4;->c:Ljava/lang/String;

    iget-object p0, p0, Lua/j4;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lua/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
