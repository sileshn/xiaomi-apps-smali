.class public final LUx/f$a;
.super LUx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUx/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUx/f$a;

    invoke-direct {v0}, LUx/f;-><init>()V

    sput-object v0, LUx/f$a;->a:LUx/f$a;

    return-void
.end method


# virtual methods
.method public final W(LCx/b;)V
    .locals 0

    return-void
.end method

.method public final X(Ldx/C;)V
    .locals 0

    return-void
.end method

.method public final Y(Ldx/k;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ldx/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "classDescriptor.typeConstructor.supertypes"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a0(LWx/g;)LTx/C;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LTx/C;

    return-object p1
.end method
