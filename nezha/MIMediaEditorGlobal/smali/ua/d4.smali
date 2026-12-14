.class public final Lua/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/d4;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/d4;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/d4;->c:Ljava/lang/String;

    iput-wide p5, p0, Lua/d4;->d:J

    iput-object p1, p0, Lua/d4;->e:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/d4;->b:Ljava/lang/String;

    iget-object v1, p0, Lua/d4;->e:Lua/b5;

    iget-object v2, p0, Lua/d4;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object p0, v1, Lua/b5;->a:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, p0, Lua/ua;->U:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lua/ua;->U:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lua/ua;->T:Lua/o7;

    return-void

    :cond_1
    new-instance v3, Lua/o7;

    iget-object v4, p0, Lua/d4;->c:Ljava/lang/String;

    iget-wide v5, p0, Lua/d4;->d:J

    invoke-direct {v3, v4, v2, v5, v6}, Lua/o7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, v1, Lua/b5;->a:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->b()Lua/r3;

    move-result-object v1

    invoke-virtual {v1}, Lua/r3;->g()V

    iget-object v1, p0, Lua/ua;->U:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, p0, Lua/ua;->U:Ljava/lang/String;

    iput-object v3, p0, Lua/ua;->T:Lua/o7;

    return-void
.end method
