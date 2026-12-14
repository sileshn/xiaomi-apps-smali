.class public final LWw/h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LKx/f;",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/n;


# direct methods
.method public constructor <init>(LHx/n;)V
    .locals 0

    iput-object p1, p0, LWw/h;->a:LHx/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKx/f;

    iget-object p0, p0, LWw/h;->a:LHx/n;

    invoke-virtual {p1, p0}, LKx/f;->Y(LTw/k;)V

    const/4 p0, 0x0

    return-object p0
.end method
