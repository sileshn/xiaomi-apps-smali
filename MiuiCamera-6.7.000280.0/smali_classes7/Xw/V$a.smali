.class public final LXw/V$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/V;->b(Ldx/u;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final a:LXw/V$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXw/V$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LXw/V$a;->a:LXw/V$a;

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
