.class public final Lgx/D;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/E;",
        "LTw/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lgx/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgx/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lgx/D;->a:Lgx/D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJx/E;

    invoke-virtual {p1}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of p1, p0, LTw/e;

    if-eqz p1, :cond_0

    check-cast p0, LTw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
