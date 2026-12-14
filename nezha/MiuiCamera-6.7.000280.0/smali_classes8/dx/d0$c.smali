.class public final Ldx/d0$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/d0;->b(Ldx/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/k;",
        "Ley/h<",
        "+",
        "Ldx/c0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ldx/d0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/d0$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Ldx/d0$c;->a:Ldx/d0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldx/a;

    invoke-interface {p1}, Ldx/a;->r()Ljava/util/List;

    move-result-object p0

    const-string p1, "it as CallableDescriptor).typeParameters"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object p0

    return-object p0
.end method
