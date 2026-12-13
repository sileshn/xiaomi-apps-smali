.class public final LJ8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/g;->b:LJ8/f;

    iput p2, p0, LJ8/g;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lqb/b;)V
    .locals 2

    iget-object p0, p0, LJ8/g;->b:LJ8/f;

    iget-boolean v0, p0, LJ8/f;->V:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lqb/b;->c:Lqb/b$a;

    iget-wide v0, p1, Lqb/b$a;->a:D

    double-to-float p1, v0

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    iput p1, v0, LF8/c;->m:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Lqb/b;)V
    .locals 5

    iget-object v0, p0, LJ8/g;->b:LJ8/f;

    iget-boolean v1, v0, LJ8/f;->U:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LJ8/f;->U:Z

    new-instance v0, Lqb/c;

    const-wide v1, 0x4065400000000000L    # 170.0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-direct {v0, v1, v2, v3, v4}, Lqb/c;-><init>(DD)V

    iput-object v0, p1, Lqb/b;->a:Lqb/c;

    iget p0, p0, LJ8/g;->a:F

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Lqb/b;->b(D)V

    :cond_0
    return-void
.end method
