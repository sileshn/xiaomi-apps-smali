.class public final LZx/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/g;

.field public final synthetic b:LZx/g;

.field public final synthetic c:Ltw/h;


# direct methods
.method public constructor <init>(LZx/g;LZx/g;LCw/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/U;->a:LZx/g;

    iput-object p2, p0, LZx/U;->b:LZx/g;

    check-cast p3, Ltw/h;

    iput-object p3, p0, LZx/U;->c:Ltw/h;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LZx/U;->a:LZx/g;

    iget-object v1, p0, LZx/U;->b:LZx/g;

    const/4 v2, 0x2

    new-array v2, v2, [LZx/g;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LZx/W;->a:LZx/W;

    new-instance v1, LZx/V;

    iget-object p0, p0, LZx/U;->c:Ltw/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LZx/V;-><init>(LCw/q;Lrw/d;)V

    invoke-static {v0, v1, p1, p2, v2}, Lay/m;->a(LCw/a;LCw/q;LZx/h;Lrw/d;[LZx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
