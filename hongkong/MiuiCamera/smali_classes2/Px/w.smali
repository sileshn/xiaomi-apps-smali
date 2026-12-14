.class public final LPx/w;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LQw/j;",
        "LJx/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPx/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LPx/w;->a:LPx/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQw/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LQw/k;->j:LQw/k;

    invoke-virtual {p1, p0}, LQw/j;->s(LQw/k;)LJx/L;

    move-result-object p0

    return-object p0
.end method
