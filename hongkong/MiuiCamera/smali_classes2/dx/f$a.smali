.class public final Ldx/f$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/f;-><init>(Ljx/a;Lfx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Map<",
        "Lsx/f;",
        "+",
        "Lxx/v;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ldx/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Ldx/f$a;->a:Ldx/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Ldx/c;->a:Lsx/f;

    new-instance v0, Lxx/v;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lnw/j;

    invoke-direct {v1, p0, v0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Low/D;->g(Lnw/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
