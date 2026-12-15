.class public final Lfw/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public final a:Ldw/e;

.field public final b:Lhw/i;

.field public c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfw/s;-><init>(Lkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lfw/t;->e:[J

    return-void
.end method

.method public constructor <init>(Ldw/e;Lhw/i;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/t;->a:Ldw/e;

    iput-object p2, p0, Lfw/t;->b:Lhw/i;

    invoke-interface {p1}, Ldw/e;->e()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    :goto_0
    iput-wide v2, p0, Lfw/t;->c:J

    sget-object p1, Lfw/t;->e:[J

    iput-object p1, p0, Lfw/t;->d:[J

    return-void

    :cond_1
    iput-wide v2, p0, Lfw/t;->c:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, Lfw/t;->d:[J

    return-void
.end method
