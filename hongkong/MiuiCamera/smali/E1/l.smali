.class public final LE1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LD1/b;

.field public final d:LD1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LD1/b;

.field public final f:LD1/b;

.field public final g:LD1/b;

.field public final h:LD1/b;

.field public final i:LD1/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILD1/b;LD1/o;LD1/b;LD1/b;LD1/b;LD1/b;LD1/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LD1/b;",
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LD1/b;",
            "LD1/b;",
            "LD1/b;",
            "LD1/b;",
            "LD1/b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/l;->a:Ljava/lang/String;

    iput p2, p0, LE1/l;->b:I

    iput-object p3, p0, LE1/l;->c:LD1/b;

    iput-object p4, p0, LE1/l;->d:LD1/o;

    iput-object p5, p0, LE1/l;->e:LD1/b;

    iput-object p6, p0, LE1/l;->f:LD1/b;

    iput-object p7, p0, LE1/l;->g:LD1/b;

    iput-object p8, p0, LE1/l;->h:LD1/b;

    iput-object p9, p0, LE1/l;->i:LD1/b;

    iput-boolean p10, p0, LE1/l;->j:Z

    iput-boolean p11, p0, LE1/l;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/n;

    invoke-direct {p2, p1, p3, p0}, Ly1/n;-><init>(Lw1/C;LF1/b;LE1/l;)V

    return-object p2
.end method
