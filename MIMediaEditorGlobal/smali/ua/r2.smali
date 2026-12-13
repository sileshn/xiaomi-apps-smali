.class public final Lua/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lua/q2;

.field public final b:I

.field public final c:Ljava/lang/Throwable;

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lua/q2;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lua/r2;->a:Lua/q2;

    iput p3, p0, Lua/r2;->b:I

    iput-object p4, p0, Lua/r2;->c:Ljava/lang/Throwable;

    iput-object p5, p0, Lua/r2;->d:[B

    iput-object p1, p0, Lua/r2;->e:Ljava/lang/String;

    iput-object p6, p0, Lua/r2;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lua/r2;->d:[B

    iget-object v5, p0, Lua/r2;->f:Ljava/util/Map;

    iget-object v0, p0, Lua/r2;->a:Lua/q2;

    iget-object v1, p0, Lua/r2;->e:Ljava/lang/String;

    iget v2, p0, Lua/r2;->b:I

    iget-object v3, p0, Lua/r2;->c:Ljava/lang/Throwable;

    invoke-interface/range {v0 .. v5}, Lua/q2;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
