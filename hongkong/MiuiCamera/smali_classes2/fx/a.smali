.class public final Lfx/a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lcx/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/g;

.field public final synthetic b:LTw/g;


# direct methods
.method public constructor <init>(Lfx/g;LTw/g;)V
    .locals 0

    iput-object p1, p0, Lfx/a;->a:Lfx/g;

    iput-object p2, p0, Lfx/a;->b:LTw/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfx/a;->b:LTw/g;

    invoke-interface {v0}, LUw/a;->k()LUw/g;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, Lfx/a;->a:Lfx/g;

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/x;

    iget-object v1, v1, Lfx/c;->q:Lcx/e;

    invoke-virtual {v1, p0, v0}, Lcx/b;->b(Lcx/x;LUw/g;)Lcx/x;

    move-result-object p0

    return-object p0
.end method
