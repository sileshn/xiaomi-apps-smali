.class public final Lz1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/h;


# static fields
.field public static final c:Ltn/v;


# instance fields
.field public final a:Lwu/g;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltn/v;-><init>(I)V

    sput-object v0, Lz1/p0;->c:Ltn/v;

    return-void
.end method

.method public constructor <init>(Lwu/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/p0;->a:Lwu/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lz1/p0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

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

    sget-object p0, Lz1/p0;->c:Ltn/v;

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
