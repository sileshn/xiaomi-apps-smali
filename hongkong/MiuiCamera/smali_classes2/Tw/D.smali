.class public final LTw/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTw/D$a;,
        LTw/D$b;
    }
.end annotation


# instance fields
.field public final a:LIx/d;

.field public final b:LTw/B;

.field public final c:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "Lsx/c;",
            "LTw/G;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LIx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/h<",
            "LTw/D$a;",
            "LTw/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIx/d;LTw/B;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTw/D;->a:LIx/d;

    iput-object p2, p0, LTw/D;->b:LTw/B;

    new-instance p2, LTw/F;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LTw/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p2

    iput-object p2, p0, LTw/D;->c:LIx/h;

    new-instance p2, LTw/E;

    invoke-direct {p2, p0}, LTw/E;-><init>(LTw/D;)V

    invoke-virtual {p1, p2}, LIx/d;->d(LCw/l;)LIx/d$k;

    move-result-object p1

    iput-object p1, p0, LTw/D;->d:LIx/h;

    return-void
.end method


# virtual methods
.method public final a(Lsx/b;Ljava/util/List;)LTw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "LTw/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTw/D$a;

    invoke-direct {v0, p1, p2}, LTw/D$a;-><init>(Lsx/b;Ljava/util/List;)V

    iget-object p0, p0, LTw/D;->d:LIx/h;

    check-cast p0, LIx/d$k;

    invoke-virtual {p0, v0}, LIx/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/e;

    return-object p0
.end method
