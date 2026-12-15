.class public final Lgw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/g;

.field public static final b:Lgw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/g;->a:Lgw/g;

    sget-object v0, Lgw/f;->b:Lgw/f;

    sput-object v0, Lgw/g;->b:Lgw/f;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    new-instance p0, Lgw/e;

    sget-object v0, Lgw/o;->a:Lgw/o;

    invoke-static {v0}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfw/a;->h(Lew/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lgw/e;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgw/e;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    sget-object p0, Lgw/o;->a:Lgw/o;

    invoke-static {p0}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfw/n;->c(Lhw/q;Ljava/lang/Object;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/g;->b:Lgw/f;

    return-object p0
.end method
