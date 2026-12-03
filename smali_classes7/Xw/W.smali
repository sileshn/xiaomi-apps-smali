.class public final LXw/W;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/g0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXw/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXw/W;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LXw/W;->a:LXw/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/g0;

    sget-object p0, LXw/V;->a:LEx/d;

    invoke-interface {p1}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    const-string p1, "it.type"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LXw/V;->d(LTx/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
