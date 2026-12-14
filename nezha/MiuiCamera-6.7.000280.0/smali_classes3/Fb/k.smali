.class public final LFb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[LGb/p;

.field public static final g:[LGb/g;

.field public static final h:[LAe/t;

.field public static final i:[LGb/y;

.field public static final j:[LGb/q;


# instance fields
.field public final a:[LGb/p;

.field public final b:[LGb/q;

.field public final c:[LGb/g;

.field public final d:[LAe/t;

.field public final e:[LGb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [LGb/p;

    sput-object v1, LFb/k;->f:[LGb/p;

    new-array v1, v0, [LGb/g;

    sput-object v1, LFb/k;->g:[LGb/g;

    new-array v1, v0, [LAe/t;

    sput-object v1, LFb/k;->h:[LAe/t;

    new-array v1, v0, [LGb/y;

    sput-object v1, LFb/k;->i:[LGb/y;

    new-instance v1, LIb/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [LGb/q;

    aput-object v1, v2, v0

    sput-object v2, LFb/k;->j:[LGb/q;

    return-void
.end method

.method public constructor <init>([LGb/p;[LGb/q;[LGb/g;[LAe/t;[LGb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LFb/k;->f:[LGb/p;

    :cond_0
    iput-object p1, p0, LFb/k;->a:[LGb/p;

    if-nez p2, :cond_1

    sget-object p2, LFb/k;->j:[LGb/q;

    :cond_1
    iput-object p2, p0, LFb/k;->b:[LGb/q;

    if-nez p3, :cond_2

    sget-object p3, LFb/k;->g:[LGb/g;

    :cond_2
    iput-object p3, p0, LFb/k;->c:[LGb/g;

    if-nez p4, :cond_3

    sget-object p4, LFb/k;->h:[LAe/t;

    :cond_3
    iput-object p4, p0, LFb/k;->d:[LAe/t;

    if-nez p5, :cond_4

    sget-object p5, LFb/k;->i:[LGb/y;

    :cond_4
    iput-object p5, p0, LFb/k;->e:[LGb/y;

    return-void
.end method


# virtual methods
.method public final a()LVb/e;
    .locals 1

    new-instance v0, LVb/e;

    iget-object p0, p0, LFb/k;->c:[LGb/g;

    invoke-direct {v0, p0}, LVb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LVb/e;
    .locals 1

    new-instance v0, LVb/e;

    iget-object p0, p0, LFb/k;->a:[LGb/p;

    invoke-direct {v0, p0}, LVb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LFb/k;->c:[LGb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
