.class public final LNw/j;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/S;


# direct methods
.method public constructor <init>(LTw/S;)V
    .locals 0

    iput-object p1, p0, LNw/j;->a:LTw/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/j;->a:LTw/S;

    return-object p0
.end method
