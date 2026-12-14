.class public final LD1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:LD1/e;

.field public final b:LD1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LD1/g;

.field public final d:LD1/b;

.field public final e:LD1/d;

.field public final f:LD1/b;

.field public final g:LD1/b;

.field public final h:LD1/b;

.field public final i:LD1/b;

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
    invoke-direct/range {v0 .. v9}, LD1/n;-><init>(LD1/e;LD1/o;LD1/g;LD1/b;LD1/d;LD1/b;LD1/b;LD1/b;LD1/b;)V

    return-void
.end method

.method public constructor <init>(LD1/e;LD1/o;LD1/g;LD1/b;LD1/d;LD1/b;LD1/b;LD1/b;LD1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD1/e;",
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LD1/g;",
            "LD1/b;",
            "LD1/d;",
            "LD1/b;",
            "LD1/b;",
            "LD1/b;",
            "LD1/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LD1/n;->j:Z

    .line 4
    iput-object p1, p0, LD1/n;->a:LD1/e;

    .line 5
    iput-object p2, p0, LD1/n;->b:LD1/o;

    .line 6
    iput-object p3, p0, LD1/n;->c:LD1/g;

    .line 7
    iput-object p4, p0, LD1/n;->d:LD1/b;

    .line 8
    iput-object p5, p0, LD1/n;->e:LD1/d;

    .line 9
    iput-object p6, p0, LD1/n;->h:LD1/b;

    .line 10
    iput-object p7, p0, LD1/n;->i:LD1/b;

    .line 11
    iput-object p8, p0, LD1/n;->f:LD1/b;

    .line 12
    iput-object p9, p0, LD1/n;->g:LD1/b;

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
