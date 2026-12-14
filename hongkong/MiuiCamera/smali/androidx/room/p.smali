.class public final Landroidx/room/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/p$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/p$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/room/p;->a:Landroidx/room/p$a;

    return-void
.end method


# virtual methods
.method public final E(Lrw/f;)Lrw/f;
    .locals 0

    invoke-static {p0, p1}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lrw/f$b;)Lrw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "*>;)",
            "Lrw/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrw/f$a$a;->b(Lrw/f$a;Lrw/f$b;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lrw/f$b;)Lrw/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrw/f$a;",
            ">(",
            "Lrw/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrw/f$a$a;->a(Lrw/f$a;Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrw/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw/f$b<",
            "Landroidx/room/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Landroidx/room/p;->a:Landroidx/room/p$a;

    return-object p0
.end method

.method public final w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LCw/p<",
            "-TR;-",
            "Lrw/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
