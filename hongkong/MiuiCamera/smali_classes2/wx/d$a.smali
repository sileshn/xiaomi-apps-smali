.class public final Lwx/d$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwx/d;->a(LJx/h0;LTw/b0;)LJx/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/h0;


# direct methods
.method public constructor <init>(LJx/h0;)V
    .locals 0

    iput-object p1, p0, Lwx/d$a;->a:LJx/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwx/d$a;->a:LJx/h0;

    invoke-interface {p0}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    const-string v0, "this@createCapturedIfNeeded.type"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
