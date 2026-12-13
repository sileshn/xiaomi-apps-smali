.class public final LE1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final a:LE1/e;

.field public final b:LE1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LE1/g;

.field public final d:LE1/b;

.field public final e:LE1/d;

.field public final f:LE1/b;

.field public final g:LE1/b;

.field public final h:LE1/b;

.field public final i:LE1/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, LE1/n;-><init>(LE1/e;LE1/o;LE1/g;LE1/b;LE1/d;LE1/b;LE1/b;LE1/b;LE1/b;)V

    return-void
.end method

.method public constructor <init>(LE1/e;LE1/o;LE1/g;LE1/b;LE1/d;LE1/b;LE1/b;LE1/b;LE1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE1/e;",
            "LE1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LE1/g;",
            "LE1/b;",
            "LE1/d;",
            "LE1/b;",
            "LE1/b;",
            "LE1/b;",
            "LE1/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LE1/n;->j:Z

    .line 4
    iput-object p1, p0, LE1/n;->a:LE1/e;

    .line 5
    iput-object p2, p0, LE1/n;->b:LE1/o;

    .line 6
    iput-object p3, p0, LE1/n;->c:LE1/g;

    .line 7
    iput-object p4, p0, LE1/n;->d:LE1/b;

    .line 8
    iput-object p5, p0, LE1/n;->e:LE1/d;

    .line 9
    iput-object p6, p0, LE1/n;->h:LE1/b;

    .line 10
    iput-object p7, p0, LE1/n;->i:LE1/b;

    .line 11
    iput-object p8, p0, LE1/n;->f:LE1/b;

    .line 12
    iput-object p9, p0, LE1/n;->g:LE1/b;

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
