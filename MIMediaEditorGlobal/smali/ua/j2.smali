.class public final synthetic Lua/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/f;


# instance fields
.field public final synthetic a:Lua/k2;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lua/k2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/j2;->a:Lua/k2;

    iput-wide p2, p0, Lua/j2;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Exception;)V
    .locals 2

    iget-wide v0, p0, Lua/j2;->b:J

    iget-object p0, p0, Lua/j2;->a:Lua/k2;

    iget-object p0, p0, Lua/k2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
