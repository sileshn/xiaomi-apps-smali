.class public final Lkx/u;
.super Lkx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkx/a<",
        "LUw/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LTw/l;

.field public final b:Z

.field public final c:Lfx/g;

.field public final d:Lcx/c;

.field public final e:Z


# direct methods
.method public constructor <init>(LTw/l;ZLfx/g;Lcx/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx/u;->a:LTw/l;

    iput-boolean p2, p0, Lkx/u;->b:Z

    iput-object p3, p0, Lkx/u;->c:Lfx/g;

    iput-object p4, p0, Lkx/u;->d:Lcx/c;

    iput-boolean p5, p0, Lkx/u;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lcx/e;
    .locals 0

    iget-object p0, p0, Lkx/u;->c:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->q:Lcx/e;

    return-object p0
.end method

.method public final f(LJx/L;)Lsx/d;
    .locals 1

    sget-object p0, LJx/q0;->a:LLx/f;

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of p1, p0, LTw/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, LTw/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
