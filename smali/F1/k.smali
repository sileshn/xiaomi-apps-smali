.class public final LF1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LE1/b;

.field public final d:LE1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LE1/b;

.field public final f:LE1/b;

.field public final g:LE1/b;

.field public final h:LE1/b;

.field public final i:LE1/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILE1/b;LE1/o;LE1/b;LE1/b;LE1/b;LE1/b;LE1/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LE1/b;",
            "LE1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LE1/b;",
            "LE1/b;",
            "LE1/b;",
            "LE1/b;",
            "LE1/b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/k;->a:Ljava/lang/String;

    iput p2, p0, LF1/k;->b:I

    iput-object p3, p0, LF1/k;->c:LE1/b;

    iput-object p4, p0, LF1/k;->d:LE1/o;

    iput-object p5, p0, LF1/k;->e:LE1/b;

    iput-object p6, p0, LF1/k;->f:LE1/b;

    iput-object p7, p0, LF1/k;->g:LE1/b;

    iput-object p8, p0, LF1/k;->h:LE1/b;

    iput-object p9, p0, LF1/k;->i:LE1/b;

    iput-boolean p10, p0, LF1/k;->j:Z

    iput-boolean p11, p0, LF1/k;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1/D;Lx1/i;LG1/b;)Lz1/b;
    .locals 0

    new-instance p2, Lz1/m;

    invoke-direct {p2, p1, p3, p0}, Lz1/m;-><init>(Lx1/D;LG1/b;LF1/k;)V

    return-object p2
.end method
