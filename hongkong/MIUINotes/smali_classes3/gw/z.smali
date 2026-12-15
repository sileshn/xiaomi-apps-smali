.class public final Lgw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/z;

.field public static final b:Lgw/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/z;->a:Lgw/z;

    sget-object v0, Lgw/y;->b:Lgw/y;

    sput-object v0, Lgw/z;->b:Lgw/y;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    new-instance p0, Lgw/x;

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    sget-object v0, Lgw/o;->a:Lgw/o;

    invoke-static {v0}, Lt6/p6;->b(Lbw/a;)Lfw/g0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfw/a;->h(Lew/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lgw/x;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgw/x;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    sget-object p0, Lgw/o;->a:Lgw/o;

    invoke-static {p0}, Lt6/p6;->b(Lbw/a;)Lfw/g0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfw/g0;->c(Lhw/q;Ljava/lang/Object;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/z;->b:Lgw/y;

    return-object p0
.end method
