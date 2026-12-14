.class public final LWw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "LKx/f;",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/b;


# direct methods
.method public constructor <init>(LWw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/a;->a:LWw/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKx/f;

    iget-object p0, p0, LWw/a;->a:LWw/b;

    iget-object p0, p0, LWw/b;->a:LWw/e;

    invoke-virtual {p1, p0}, LKx/f;->Y(LTw/k;)V

    iget-object p0, p0, LWw/e;->b:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/L;

    return-object p0
.end method
