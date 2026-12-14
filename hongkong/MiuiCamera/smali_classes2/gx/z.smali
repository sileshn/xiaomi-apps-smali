.class public final Lgx/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSx/b$b;


# static fields
.field public static final a:Lgx/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgx/z;->a:Lgx/z;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LTw/e;

    sget p0, Lgx/F;->p:I

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "it.typeConstructor.supertypes"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    sget-object p1, Lgx/D;->a:Lgx/D;

    invoke-static {p0, p1}, LTx/q;->P(LTx/h;LCw/l;)LTx/e;

    move-result-object p0

    new-instance p1, LTx/o;

    invoke-direct {p1, p0}, LTx/o;-><init>(LTx/h;)V

    return-object p1
.end method
