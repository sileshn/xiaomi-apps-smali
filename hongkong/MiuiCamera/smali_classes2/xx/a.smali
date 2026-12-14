.class public final Lxx/a;
.super Lxx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxx/g<",
        "LUw/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LUw/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LTw/B;)LJx/E;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxx/g;->a:Ljava/lang/Object;

    check-cast p0, LUw/b;

    invoke-interface {p0}, LUw/b;->getType()LJx/E;

    move-result-object p0

    return-object p0
.end method
