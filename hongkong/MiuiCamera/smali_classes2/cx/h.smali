.class public final Lcx/h;
.super Lcx/H;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(LTw/u;)LTw/u;
    .locals 2

    const-string v0, "functionDescriptor"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    const-string v1, "functionDescriptor.name"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcx/h;->b(Lsx/f;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcx/h$a;->a:Lcx/h$a;

    invoke-static {p0, v0}, Lzx/b;->b(LTw/b;LCw/l;)LTw/b;

    move-result-object p0

    check-cast p0, LTw/u;

    return-object p0
.end method

.method public static b(Lsx/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
