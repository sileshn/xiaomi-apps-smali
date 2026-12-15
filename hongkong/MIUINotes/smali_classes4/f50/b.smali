.class public final Lf50/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lo50/b;

.field public final c:Lo50/b;

.field public d:I


# direct methods
.method public constructor <init>(Lo50/b;Lo50/b;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "b"

    const-string v1, "StepChangePageSize  init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lf50/b;->a:Landroid/graphics/RectF;

    new-instance v0, Lo50/b;

    invoke-direct {v0, p2}, Lo50/b;-><init>(Lo50/b;)V

    iput-object v0, p0, Lf50/b;->b:Lo50/b;

    new-instance p2, Lo50/b;

    invoke-direct {p2, p1}, Lo50/b;-><init>(Lo50/b;)V

    iput-object p2, p0, Lf50/b;->c:Lo50/b;

    iput p3, p0, Lf50/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lf50/b;->d:I

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lf50/b;->d:I

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 2

    const-string v0, "b"

    const-string v1, "redo "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/b;->a:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final serialize()V
    .locals 0

    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 2

    const-string v0, "b"

    const-string v1, "undo "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/b;->a:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method
