.class public final Lvx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKx/d$a;


# instance fields
.field public final a:Z

.field public final b:LTw/a;

.field public final c:LTw/a;


# direct methods
.method public constructor <init>(LTw/a;LTw/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lvx/c;->a:Z

    iput-object p1, p0, Lvx/c;->b:LTw/a;

    iput-object p2, p0, Lvx/c;->c:LTw/a;

    return-void
.end method


# virtual methods
.method public final a(LJx/b0;LJx/b0;)Z
    .locals 4

    iget-object v0, p0, Lvx/c;->b:LTw/a;

    const-string v1, "$a"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvx/c;->c:LTw/a;

    const-string v2, "$b"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "c1"

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "c2"

    invoke-static {p2, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object p1

    invoke-interface {p2}, LJx/b0;->r()LTw/h;

    move-result-object p2

    instance-of v2, p1, LTw/b0;

    if-eqz v2, :cond_2

    instance-of v2, p2, LTw/b0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lvx/g;->a:Lvx/g;

    check-cast p1, LTw/b0;

    check-cast p2, LTw/b0;

    new-instance v3, Lvx/e;

    invoke-direct {v3, v0, v1}, Lvx/e;-><init>(LTw/a;LTw/a;)V

    iget-boolean p0, p0, Lvx/c;->a:Z

    invoke-virtual {v2, p1, p2, p0, v3}, Lvx/g;->b(LTw/b0;LTw/b0;ZLCw/p;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
