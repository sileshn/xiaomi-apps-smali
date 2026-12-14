.class public final LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final a:Ljava/lang/String;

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

.field public final c:LE1/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/o;LE1/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LE1/f;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/b;->a:Ljava/lang/String;

    iput-object p2, p0, LF1/b;->b:LE1/o;

    iput-object p3, p0, LF1/b;->c:LE1/f;

    iput-boolean p4, p0, LF1/b;->d:Z

    iput-boolean p5, p0, LF1/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 0

    new-instance p2, Lz1/e;

    invoke-direct {p2, p1, p3, p0}, Lz1/e;-><init>(Lx1/D;LG1/b;LF1/b;)V

    return-object p2
.end method
