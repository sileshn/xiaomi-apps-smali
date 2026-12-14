.class public final LKx/f$a;
.super LKx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LKx/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKx/f$a;

    invoke-direct {v0}, LKx/f;-><init>()V

    sput-object v0, LKx/f$a;->b:LKx/f$a;

    return-void
.end method


# virtual methods
.method public final R(Lsx/b;)V
    .locals 0

    return-void
.end method

.method public final X(LTw/B;)V
    .locals 0

    return-void
.end method

.method public final Y(LTw/k;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(LTw/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "classDescriptor.typeConstructor.supertypes"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a0(LMx/g;)LJx/E;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJx/E;

    return-object p1
.end method
