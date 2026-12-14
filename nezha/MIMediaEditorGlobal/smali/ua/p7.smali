.class public final Lua/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lua/o7;

.field public final synthetic c:Lua/o7;

.field public final synthetic d:J

.field public final synthetic e:Lua/u7;


# direct methods
.method public constructor <init>(Lua/u7;Landroid/os/Bundle;Lua/o7;Lua/o7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/p7;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lua/p7;->b:Lua/o7;

    iput-object p4, p0, Lua/p7;->c:Lua/o7;

    iput-wide p5, p0, Lua/p7;->d:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/p7;->e:Lua/u7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/p7;->e:Lua/u7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "screen_name"

    iget-object v2, p0, Lua/p7;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v1, v5, v2, v3, v4}, Lua/ab;->o(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, p0, Lua/p7;->b:Lua/o7;

    iget-object v2, p0, Lua/p7;->c:Lua/o7;

    iget-wide v3, p0, Lua/p7;->d:J

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lua/u7;->q(Lua/o7;Lua/o7;JZLandroid/os/Bundle;)V

    return-void
.end method
