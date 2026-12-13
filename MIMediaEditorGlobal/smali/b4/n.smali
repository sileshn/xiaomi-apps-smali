.class public final Lb4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# instance fields
.field public final a:Lb4/e;

.field public final b:Lb4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lb4/g;

.field public final d:Lb4/b;

.field public final e:Lb4/d;

.field public final f:Lb4/b;

.field public final g:Lb4/b;

.field public final h:Lb4/b;

.field public final i:Lb4/b;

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
    invoke-direct/range {v0 .. v9}, Lb4/n;-><init>(Lb4/e;Lb4/o;Lb4/g;Lb4/b;Lb4/d;Lb4/b;Lb4/b;Lb4/b;Lb4/b;)V

    return-void
.end method

.method public constructor <init>(Lb4/e;Lb4/o;Lb4/g;Lb4/b;Lb4/d;Lb4/b;Lb4/b;Lb4/b;Lb4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/e;",
            "Lb4/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lb4/g;",
            "Lb4/b;",
            "Lb4/d;",
            "Lb4/b;",
            "Lb4/b;",
            "Lb4/b;",
            "Lb4/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lb4/n;->j:Z

    .line 4
    iput-object p1, p0, Lb4/n;->a:Lb4/e;

    .line 5
    iput-object p2, p0, Lb4/n;->b:Lb4/o;

    .line 6
    iput-object p3, p0, Lb4/n;->c:Lb4/g;

    .line 7
    iput-object p4, p0, Lb4/n;->d:Lb4/b;

    .line 8
    iput-object p5, p0, Lb4/n;->e:Lb4/d;

    .line 9
    iput-object p6, p0, Lb4/n;->h:Lb4/b;

    .line 10
    iput-object p7, p0, Lb4/n;->i:Lb4/b;

    .line 11
    iput-object p8, p0, Lb4/n;->f:Lb4/b;

    .line 12
    iput-object p9, p0, Lb4/n;->g:Lb4/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
