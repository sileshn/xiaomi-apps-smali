.class public final Lrv/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/h;
.implements Lwu/i;


# static fields
.field public static final a:Lrv/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrv/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrv/z1;->a:Lrv/z1;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lwu/i;
    .locals 0

    return-object p0
.end method

.method public final i0(Lwu/i;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->c(Lwu/h;Lwu/i;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwu/j;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lwu/i;)Lwu/h;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->b(Lwu/h;Lwu/i;)Lwu/h;

    move-result-object p0

    return-object p0
.end method
