.class public final Ln30/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln30/k1;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Landroid/graphics/RectF;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ln30/f1;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Ln30/k1;)V
    .locals 1

    const-string v0, "selectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/e1;->a:Ln30/k1;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/e1;->d:Landroid/graphics/RectF;

    sget-object p1, Ln30/f1;->a:Ln30/f1;

    iput-object p1, p0, Ln30/e1;->m:Ln30/f1;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Ln30/e1;->e:I

    iget v1, p0, Ln30/e1;->f:I

    iget v2, p0, Ln30/e1;->g:I

    iget v3, p0, Ln30/e1;->h:I

    iget p0, p0, Ln30/e1;->j:I

    const-string v4, "[SelectContent] curveCount: "

    const-string v5, ", shapeCount: "

    const-string v6, ", spanCount: "

    invoke-static {v0, v4, v1, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgCount: "

    const-string v4, ", textCount: "

    invoke-static {v0, v2, v1, v3, v4}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
