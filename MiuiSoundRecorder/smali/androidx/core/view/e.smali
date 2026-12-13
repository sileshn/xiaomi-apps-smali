.class public final Landroidx/core/view/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ4/F;

.field public final c:LJ1/B;

.field public final d:LJ1/B;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ4/F;)V
    .locals 4

    new-instance v0, LJ1/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ1/B;-><init>(I)V

    new-instance v1, LJ1/B;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LJ1/B;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Landroidx/core/view/e;->g:I

    iput v2, p0, Landroidx/core/view/e;->h:I

    iput v2, p0, Landroidx/core/view/e;->i:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Landroidx/core/view/e;->j:[I

    iput-object p1, p0, Landroidx/core/view/e;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/view/e;->b:LZ4/F;

    iput-object v0, p0, Landroidx/core/view/e;->c:LJ1/B;

    iput-object v1, p0, Landroidx/core/view/e;->d:LJ1/B;

    return-void
.end method
