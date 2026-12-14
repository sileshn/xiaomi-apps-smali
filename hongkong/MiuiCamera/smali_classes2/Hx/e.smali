.class public final LHx/e;
.super LB/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LHx/e;->b:Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, LB/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n(LTw/b;)V
    .locals 1

    const-string v0, "fakeOverride"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvx/m;->r(LTw/b;Ldx/a$a;)V

    iget-object p0, p0, LHx/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(LTw/b;LTw/b;)V
    .locals 0

    const-string p0, "fromCurrent"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, LWw/D;

    if-eqz p0, :cond_0

    check-cast p2, LWw/D;

    sget-object p0, LTw/s;->a:LTw/s;

    invoke-virtual {p2, p0, p1}, LWw/D;->X0(LTw/a$a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
