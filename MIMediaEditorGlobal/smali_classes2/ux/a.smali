.class public final Lux/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpd0/a;

.field public final c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lmg/b;

.field public final e:[F

.field public final f:Lcu/d;

.field public final g:Ljava/lang/String;

.field public h:Lpd0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpd0/a;Landroid/util/Pair;Lmg/b;[FLcu/d;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpd0/a;",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Matrix;",
            ">;",
            "Lmg/b;",
            "[F",
            "Lcu/d;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "exportFilePath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curPoints"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhanceType"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lux/a;->b:Lpd0/a;

    iput-object p3, p0, Lux/a;->c:Landroid/util/Pair;

    iput-object p4, p0, Lux/a;->d:Lmg/b;

    iput-object p5, p0, Lux/a;->e:[F

    iput-object p6, p0, Lux/a;->f:Lcu/d;

    iput-object p7, p0, Lux/a;->g:Ljava/lang/String;

    return-void
.end method
