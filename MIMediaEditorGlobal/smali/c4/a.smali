.class public final Lc4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# instance fields
.field public final a:Ljava/lang/String;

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

.field public final c:Lb4/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb4/o;Lb4/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb4/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lb4/f;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lc4/a;->b:Lb4/o;

    iput-object p3, p0, Lc4/a;->c:Lb4/f;

    iput-boolean p4, p0, Lc4/a;->d:Z

    iput-boolean p5, p0, Lc4/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    new-instance p2, Lw3/f;

    invoke-direct {p2, p1, p3, p0}, Lw3/f;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/a;)V

    return-object p2
.end method
