.class public final Ld30/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ld30/a;


# instance fields
.field public final a:Ld30/b;

.field public final b:Lx30/b;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld30/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ld30/c;->i:Ld30/a;

    return-void
.end method

.method public synthetic constructor <init>(Ld30/b;Lx30/b;II)V
    .locals 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    const-wide/16 v10, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v11}, Ld30/c;-><init>(Ld30/b;Lx30/b;IJIIJJ)V

    return-void
.end method

.method public constructor <init>(Ld30/b;Lx30/b;IJIIJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld30/c;->a:Ld30/b;

    .line 4
    iput-object p2, p0, Ld30/c;->b:Lx30/b;

    .line 5
    iput p3, p0, Ld30/c;->c:I

    .line 6
    iput-wide p4, p0, Ld30/c;->d:J

    .line 7
    iput p6, p0, Ld30/c;->e:I

    .line 8
    iput p7, p0, Ld30/c;->f:I

    .line 9
    iput-wide p8, p0, Ld30/c;->g:J

    .line 10
    iput-wide p10, p0, Ld30/c;->h:J

    return-void
.end method
