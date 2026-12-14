.class public final LWw/i$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWw/i;->G()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/s0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/i;


# direct methods
.method public constructor <init>(LWw/i;)V
    .locals 0

    iput-object p1, p0, LWw/i$a;->a:LWw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJx/s0;

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LCf/c;->n(LJx/E;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p1

    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object p1

    instance-of v0, p1, LTw/b0;

    if-eqz v0, :cond_0

    check-cast p1, LTw/b0;

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p1

    iget-object p0, p0, LWw/i$a;->a:LWw/i;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
