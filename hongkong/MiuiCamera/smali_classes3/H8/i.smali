.class public final LH8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/i;->b:LH8/h;

    iput p2, p0, LH8/i;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lmb/b;)V
    .locals 5

    iget-object v0, p0, LH8/i;->b:LH8/h;

    iget-boolean v1, v0, LH8/h;->T:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LH8/h;->T:Z

    new-instance v0, Lmb/c;

    const-wide v1, 0x4065400000000000L    # 170.0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-direct {v0, v1, v2, v3, v4}, Lmb/c;-><init>(DD)V

    iput-object v0, p1, Lmb/b;->a:Lmb/c;

    iget p0, p0, LH8/i;->a:F

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Lmb/b;->b(D)V

    :cond_0
    return-void
.end method

.method public final b(Lmb/b;)V
    .locals 2

    iget-object p0, p0, LH8/i;->b:LH8/h;

    iget-boolean v0, p0, LH8/h;->U:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lmb/b;->c:Lmb/b$a;

    iget-wide v0, p1, Lmb/b$a;->a:D

    double-to-float p1, v0

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iput p1, v0, LD8/e;->m:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
