.class public final LZx/u;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lax/j;",
        "LTx/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LZx/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LZx/u;->a:LZx/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lax/k;->f:Lax/k;

    invoke-virtual {p1, p0}, Lax/j;->s(Lax/k;)LTx/K;

    move-result-object p0

    return-object p0
.end method
