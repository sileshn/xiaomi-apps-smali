.class public final Lc4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lb4/b;

.field public final d:Lb4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb4/b;

.field public final f:Lb4/b;

.field public final g:Lb4/b;

.field public final h:Lb4/b;

.field public final i:Lb4/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILb4/b;Lb4/o;Lb4/b;Lb4/b;Lb4/b;Lb4/b;Lb4/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lb4/b;",
            "Lb4/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lb4/b;",
            "Lb4/b;",
            "Lb4/b;",
            "Lb4/b;",
            "Lb4/b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/k;->a:Ljava/lang/String;

    iput p2, p0, Lc4/k;->b:I

    iput-object p3, p0, Lc4/k;->c:Lb4/b;

    iput-object p4, p0, Lc4/k;->d:Lb4/o;

    iput-object p5, p0, Lc4/k;->e:Lb4/b;

    iput-object p6, p0, Lc4/k;->f:Lb4/b;

    iput-object p7, p0, Lc4/k;->g:Lb4/b;

    iput-object p8, p0, Lc4/k;->h:Lb4/b;

    iput-object p9, p0, Lc4/k;->i:Lb4/b;

    iput-boolean p10, p0, Lc4/k;->j:Z

    iput-boolean p11, p0, Lc4/k;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    new-instance p2, Lw3/n;

    invoke-direct {p2, p1, p3, p0}, Lw3/n;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/k;)V

    return-object p2
.end method
