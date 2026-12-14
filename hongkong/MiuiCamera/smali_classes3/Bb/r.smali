.class public final LBb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[LNb/p;

.field public static final e:[LNb/g;


# instance fields
.field public final a:[LNb/p;

.field public final b:[LNb/p;

.field public final c:[LNb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LNb/p;

    sput-object v1, LBb/r;->d:[LNb/p;

    new-array v0, v0, [LNb/g;

    sput-object v0, LBb/r;->e:[LNb/g;

    return-void
.end method

.method public constructor <init>([LNb/p;[LNb/p;[LNb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBb/r;->d:[LNb/p;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LBb/r;->a:[LNb/p;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LBb/r;->b:[LNb/p;

    if-nez p3, :cond_2

    sget-object p3, LBb/r;->e:[LNb/g;

    :cond_2
    iput-object p3, p0, LBb/r;->c:[LNb/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LBb/r;->c:[LNb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()LRb/e;
    .locals 1

    new-instance v0, LRb/e;

    iget-object p0, p0, LBb/r;->c:[LNb/g;

    invoke-direct {v0, p0}, LRb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
