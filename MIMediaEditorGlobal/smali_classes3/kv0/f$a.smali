.class public final Lkv0/f$a;
.super Lkv0/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkv0/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv0/f$a;

    invoke-direct {v0}, Lkv0/f;-><init>()V

    sput-object v0, Lkv0/f$a;->a:Lkv0/f$a;

    return-void
.end method


# virtual methods
.method public final B(Ltt0/k;)V
    .locals 0

    return-void
.end method

.method public final C(Ltt0/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "getSupertypes(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final D(Lmv0/e;)Ljv0/h0;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljv0/h0;

    return-object p1
.end method

.method public final u(Lsu0/b;)V
    .locals 0

    return-void
.end method

.method public final y(Ltt0/c0;)V
    .locals 0

    return-void
.end method
