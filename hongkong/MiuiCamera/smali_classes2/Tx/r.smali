.class public final LTx/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LTx/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LTx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTx/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LTw/c0$a;


# direct methods
.method public constructor <init>(LTx/h;LTw/c0$a;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx/r;->a:LTx/h;

    iput-object p2, p0, LTx/r;->b:LTw/c0$a;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTx/r$a;

    invoke-direct {v0, p0}, LTx/r$a;-><init>(LTx/r;)V

    return-object v0
.end method
