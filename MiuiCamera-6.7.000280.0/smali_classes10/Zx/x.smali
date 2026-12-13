.class public final LZx/x;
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
.field public static final a:LZx/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LZx/x;->a:LZx/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lax/j;->w()LTx/K;

    move-result-object p0

    return-object p0
.end method
