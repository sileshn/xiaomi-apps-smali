.class public final Lnx/f$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx/f;-><init>(Ltx/a;Lpx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Map<",
        "LCx/f;",
        "+",
        "LHx/w;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lnx/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnx/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lnx/f$a;->a:Lnx/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lnx/c;->a:LCx/f;

    new-instance v0, LHx/w;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, LHx/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lxw/j;

    invoke-direct {v1, p0, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
