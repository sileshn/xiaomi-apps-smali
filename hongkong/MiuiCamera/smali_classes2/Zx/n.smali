.class public final synthetic LZx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB3/N;

.field public static final b:LEs/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/N;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/N;-><init>(I)V

    sput-object v0, LZx/n;->a:LB3/N;

    new-instance v0, LEs/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEs/g;-><init>(I)V

    sput-object v0, LZx/n;->b:LEs/g;

    return-void
.end method

.method public static final a(LZx/g;LCw/l;LCw/p;)LZx/e;
    .locals 2

    instance-of v0, p0, LZx/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LZx/e;

    iget-object v1, v0, LZx/e;->b:LCw/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, LZx/e;->c:LCw/p;

    if-ne v0, p2, :cond_0

    check-cast p0, LZx/e;

    return-object p0

    :cond_0
    new-instance v0, LZx/e;

    invoke-direct {v0, p0, p1, p2}, LZx/e;-><init>(LZx/g;LCw/l;LCw/p;)V

    return-object v0
.end method
