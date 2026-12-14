.class public final Lua/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/a6;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/a6;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/a6;->c:Ljava/lang/Object;

    iput-wide p5, p0, Lua/a6;->d:J

    iput-object p1, p0, Lua/a6;->e:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, Lua/a6;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lua/a6;->d:J

    iget-object v0, p0, Lua/a6;->e:Lua/e7;

    iget-object v4, p0, Lua/a6;->a:Ljava/lang/String;

    iget-object v5, p0, Lua/a6;->b:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lua/e7;->r(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
