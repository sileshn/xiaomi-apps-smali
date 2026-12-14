.class public final LWw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "LJx/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIx/n;

.field public final synthetic b:LTw/Z$a;

.field public final synthetic c:LWw/n;


# direct methods
.method public constructor <init>(LWw/n;LIx/n;LTw/Z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/k;->c:LWw/n;

    iput-object p2, p0, LWw/k;->a:LIx/n;

    iput-object p3, p0, LWw/k;->b:LTw/Z$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LWw/n$a;

    iget-object v1, p0, LWw/k;->c:LWw/n;

    iget-object v2, p0, LWw/k;->a:LIx/n;

    iget-object p0, p0, LWw/k;->b:LTw/Z$a;

    invoke-direct {v0, v1, v2, p0}, LWw/n$a;-><init>(LWw/n;LIx/n;LTw/Z$a;)V

    return-object v0
.end method
