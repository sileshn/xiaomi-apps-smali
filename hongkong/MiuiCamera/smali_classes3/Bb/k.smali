.class public final LBb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[LCb/p;

.field public static final g:[LCb/g;

.field public static final h:[LB/a;

.field public static final i:[LCb/y;

.field public static final j:[LCb/q;


# instance fields
.field public final a:[LCb/p;

.field public final b:[LCb/q;

.field public final c:[LCb/g;

.field public final d:[LB/a;

.field public final e:[LCb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [LCb/p;

    sput-object v1, LBb/k;->f:[LCb/p;

    new-array v1, v0, [LCb/g;

    sput-object v1, LBb/k;->g:[LCb/g;

    new-array v1, v0, [LB/a;

    sput-object v1, LBb/k;->h:[LB/a;

    new-array v1, v0, [LCb/y;

    sput-object v1, LBb/k;->i:[LCb/y;

    new-instance v1, LEb/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [LCb/q;

    aput-object v1, v2, v0

    sput-object v2, LBb/k;->j:[LCb/q;

    return-void
.end method

.method public constructor <init>([LCb/p;[LCb/q;[LCb/g;[LB/a;[LCb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LBb/k;->f:[LCb/p;

    :cond_0
    iput-object p1, p0, LBb/k;->a:[LCb/p;

    if-nez p2, :cond_1

    sget-object p2, LBb/k;->j:[LCb/q;

    :cond_1
    iput-object p2, p0, LBb/k;->b:[LCb/q;

    if-nez p3, :cond_2

    sget-object p3, LBb/k;->g:[LCb/g;

    :cond_2
    iput-object p3, p0, LBb/k;->c:[LCb/g;

    if-nez p4, :cond_3

    sget-object p4, LBb/k;->h:[LB/a;

    :cond_3
    iput-object p4, p0, LBb/k;->d:[LB/a;

    if-nez p5, :cond_4

    sget-object p5, LBb/k;->i:[LCb/y;

    :cond_4
    iput-object p5, p0, LBb/k;->e:[LCb/y;

    return-void
.end method


# virtual methods
.method public final a()LRb/e;
    .locals 1

    new-instance v0, LRb/e;

    iget-object p0, p0, LBb/k;->c:[LCb/g;

    invoke-direct {v0, p0}, LRb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LRb/e;
    .locals 1

    new-instance v0, LRb/e;

    iget-object p0, p0, LBb/k;->a:[LCb/p;

    invoke-direct {v0, p0}, LRb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LBb/k;->c:[LCb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
