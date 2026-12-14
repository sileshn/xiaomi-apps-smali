.class public final Lvx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "LTw/b;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LB/a;

.field public final synthetic b:LTw/b;


# direct methods
.method public constructor <init>(LB/a;LTw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/p;->a:LB/a;

    iput-object p2, p0, Lvx/p;->b:LTw/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LTw/b;

    iget-object v0, p0, Lvx/p;->a:LB/a;

    iget-object p0, p0, Lvx/p;->b:LTw/b;

    const-string v1, "second"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LB/a;->y(LTw/b;LTw/b;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
