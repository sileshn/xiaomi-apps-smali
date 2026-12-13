.class public final Lfx/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfx/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfx/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx/a$a;->a:Lfx/a$a;

    return-void
.end method


# virtual methods
.method public final a(LCx/f;Ldx/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/W;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final b(Ldx/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/d;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final d(Ldx/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/e;",
            ")",
            "Ljava/util/Collection<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final e(Ldx/e;)Ljava/util/Collection;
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

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method
