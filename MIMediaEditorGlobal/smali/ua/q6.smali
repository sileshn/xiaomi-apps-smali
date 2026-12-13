.class public final Lua/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/j5;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lua/j5;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/q6;->a:Lua/j5;

    iput-wide p3, p0, Lua/q6;->b:J

    iput-boolean p5, p0, Lua/q6;->c:Z

    iput-object p1, p0, Lua/q6;->d:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/q6;->d:Lua/e7;

    iget-object v1, p0, Lua/q6;->a:Lua/j5;

    invoke-virtual {v0, v1}, Lua/e7;->k(Lua/j5;)V

    iget-boolean v2, p0, Lua/q6;->c:Z

    iget-wide v3, p0, Lua/q6;->b:J

    invoke-virtual {v0, v1, v3, v4, v2}, Lua/e7;->w(Lua/j5;JZ)V

    return-void
.end method
