.class public final Ln30/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:Lj40/c;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ln30/g0;->i:Lj40/c;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ln30/g0;->e:Landroid/graphics/RectF;

    sget-object v0, Lsu/t;->a:Lsu/t;

    iput-object v0, p0, Ln30/g0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ln30/g0;->c:I

    return-void
.end method
