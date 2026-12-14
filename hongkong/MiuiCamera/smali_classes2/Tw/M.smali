.class public final LTw/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LTw/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LTw/M;


# direct methods
.method public constructor <init>(LTw/i;Ljava/util/List;LTw/M;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/i;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;",
            "LTw/M;",
            ")V"
        }
    .end annotation

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTw/M;->a:LTw/i;

    iput-object p2, p0, LTw/M;->b:Ljava/util/List;

    iput-object p3, p0, LTw/M;->c:LTw/M;

    return-void
.end method
