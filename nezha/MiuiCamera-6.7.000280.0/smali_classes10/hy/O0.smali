.class public final Lhy/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$a;
.implements LBw/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBw/h$a;",
        "LBw/h$b<",
        "Lhy/O0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lhy/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy/O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhy/O0;->a:Lhy/O0;

    return-void
.end method


# virtual methods
.method public final Q(LBw/h$b;)LBw/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    invoke-static {p0, p1}, LBw/h$a$a;->b(LBw/h$a;LBw/h$b;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LBw/h;)LBw/h;
    .locals 0

    invoke-static {p0, p1}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LBw/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LBw/h$b<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LMw/p<",
            "-TR;-",
            "LBw/h$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(LBw/h$b;)LBw/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LBw/h$a;",
            ">(",
            "LBw/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LBw/h$a$a;->a(LBw/h$a;LBw/h$b;)LBw/h$a;

    move-result-object p0

    return-object p0
.end method
