.class public final LE1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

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

.field public final c:LD1/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LD1/o;LD1/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LD1/f;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/b;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/b;->b:LD1/o;

    iput-object p3, p0, LE1/b;->c:LD1/f;

    iput-boolean p4, p0, LE1/b;->d:Z

    iput-boolean p5, p0, LE1/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/f;

    invoke-direct {p2, p1, p3, p0}, Ly1/f;-><init>(Lw1/C;LF1/b;LE1/b;)V

    return-object p2
.end method
