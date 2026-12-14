.class public final LTw/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTw/i0$e;,
        LTw/i0$f;,
        LTw/i0$h;,
        LTw/i0$b;,
        LTw/i0$g;,
        LTw/i0$d;,
        LTw/i0$a;,
        LTw/i0$c;,
        LTw/i0$i;
    }
.end annotation


# static fields
.field public static final a:Lpw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpw/c;

    invoke-direct {v0}, Lpw/c;-><init>()V

    sget-object v1, LTw/i0$f;->c:LTw/i0$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LTw/i0$e;->c:LTw/i0$e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LTw/i0$b;->c:LTw/i0$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LTw/i0$g;->c:LTw/i0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LTw/i0$h;->c:LTw/i0$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpw/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lpw/c;->b()Lpw/c;

    move-result-object v0

    sput-object v0, LTw/i0;->a:Lpw/c;

    return-void
.end method
