.class public final LWw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/e;


# direct methods
.method public constructor <init>(LWw/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/b;->a:LWw/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWw/b;->a:LWw/e;

    invoke-virtual {v0}, LWw/e;->d0()LCx/j;

    move-result-object v1

    new-instance v2, LWw/a;

    invoke-direct {v2, p0}, LWw/a;-><init>(LWw/b;)V

    sget-object p0, LJx/q0;->a:LLx/f;

    invoke-static {v0}, LLx/i;->f(LTw/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLx/h;->k:LLx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-static {p0, v1, v2}, LJx/q0;->m(LJx/b0;LCx/j;LCw/l;)LJx/L;

    move-result-object p0

    return-object p0
.end method
