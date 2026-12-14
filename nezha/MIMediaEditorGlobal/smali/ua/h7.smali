.class public final synthetic Lua/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/i7;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lua/i7;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/h7;->a:Lua/i7;

    iput p2, p0, Lua/h7;->b:I

    iput-object p3, p0, Lua/h7;->c:Ljava/lang/Exception;

    iput-object p4, p0, Lua/h7;->d:[B

    iput-object p5, p0, Lua/h7;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lua/h7;->d:[B

    iget-object v1, p0, Lua/h7;->a:Lua/i7;

    iget-object v1, v1, Lua/i7;->c:Lua/g7;

    iget v2, p0, Lua/h7;->b:I

    iget-object p0, p0, Lua/h7;->c:Ljava/lang/Exception;

    invoke-interface {v1, v2, p0, v0}, Lua/g7;->a(ILjava/lang/Throwable;[B)V

    return-void
.end method
