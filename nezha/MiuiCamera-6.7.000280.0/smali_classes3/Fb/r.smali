.class public final LFb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[LRb/p;

.field public static final e:[LRb/g;


# instance fields
.field public final a:[LRb/p;

.field public final b:[LRb/p;

.field public final c:[LRb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LRb/p;

    sput-object v1, LFb/r;->d:[LRb/p;

    new-array v0, v0, [LRb/g;

    sput-object v0, LFb/r;->e:[LRb/g;

    return-void
.end method

.method public constructor <init>([LRb/p;[LRb/p;[LRb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LFb/r;->d:[LRb/p;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LFb/r;->a:[LRb/p;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LFb/r;->b:[LRb/p;

    if-nez p3, :cond_2

    sget-object p3, LFb/r;->e:[LRb/g;

    :cond_2
    iput-object p3, p0, LFb/r;->c:[LRb/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LFb/r;->c:[LRb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()LVb/e;
    .locals 1

    new-instance v0, LVb/e;

    iget-object p0, p0, LFb/r;->c:[LRb/g;

    invoke-direct {v0, p0}, LVb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
