.class public final Lua/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/o7;

.field public final synthetic b:Lua/o7;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lua/u7;


# direct methods
.method public constructor <init>(Lua/u7;Lua/o7;Lua/o7;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/q7;->a:Lua/o7;

    iput-object p3, p0, Lua/q7;->b:Lua/o7;

    iput-wide p4, p0, Lua/q7;->c:J

    iput-boolean p6, p0, Lua/q7;->d:Z

    iput-object p1, p0, Lua/q7;->e:Lua/u7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v5, p0, Lua/q7;->d:Z

    const/4 v6, 0x0

    iget-object v0, p0, Lua/q7;->e:Lua/u7;

    iget-object v1, p0, Lua/q7;->a:Lua/o7;

    iget-object v2, p0, Lua/q7;->b:Lua/o7;

    iget-wide v3, p0, Lua/q7;->c:J

    invoke-virtual/range {v0 .. v6}, Lua/u7;->q(Lua/o7;Lua/o7;JZLandroid/os/Bundle;)V

    return-void
.end method
