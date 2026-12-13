.class public final Lua/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lua/q0;


# direct methods
.method public constructor <init>(Lua/q0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lua/a;->b:J

    iput-object p1, p0, Lua/a;->c:Lua/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/a;->c:Lua/q0;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v1, p0, Lua/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lua/q0;->c:Le0/a;

    invoke-virtual {v2}, Le0/h;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Lua/a;->b:J

    if-eqz v3, :cond_0

    iput-wide v4, v0, Lua/q0;->d:J

    :cond_0
    invoke-virtual {v2, v1}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget p0, v2, Le0/h;->c:I

    const/16 v6, 0x64

    if-lt p0, v6, :cond_2

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string v0, "Too many ads visible"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lua/q0;->b:Le0/a;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
