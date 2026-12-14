.class public final La90/e;
.super La90/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType::",
        "La90/l;",
        ">",
        "La90/b<",
        "Landroid/graphics/Bitmap;",
        "TDataType;>;"
    }
.end annotation


# instance fields
.field public final K:La90/o;

.field public final L:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public M:Z


# direct methods
.method public constructor <init>(La90/o;Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/o;",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    const-string v0, "layerId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls80/d;->g:Ls80/d;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lu80/d;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "init_background"

    :cond_1
    invoke-direct {p0, v1, v0}, La90/b;-><init>(Ljava/lang/String;Ls80/d;)V

    iput-object p1, p0, La90/e;->K:La90/o;

    iput-object p2, p0, La90/e;->L:Lu80/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, La90/e;->M:Z

    return-void
.end method


# virtual methods
.method public final c(Lu80/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La90/e;->L:Lu80/d;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()La90/o;
    .locals 0

    iget-object p0, p0, La90/e;->K:La90/o;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lc90/t;)V
    .locals 0

    const-string p0, "container"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, La90/b;->a:Ls80/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La90/e;->K:La90/o;

    iget v1, v1, La90/o;->a:I

    iget-boolean v2, p0, La90/b;->f:Z

    iget-boolean v3, p0, La90/e;->M:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, ", type: "

    const-string v6, ", id: "

    const-string v7, "Layer(module: "

    iget-object p0, p0, La90/b;->b:Ljava/lang/String;

    invoke-static {v7, p0, v5, v0, v6}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isActive: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEmpty: false)@"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, La90/e;->L:Lu80/d;

    if-eqz p2, :cond_2

    iget-object p3, p2, Lu80/d;->c:La90/l;

    iget-boolean p0, p0, La90/e;->M:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lu80/d;->a:Ljava/lang/String;

    const-string p2, "rootPath"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ldd0/f;->a:Ljava/util/Set;

    const-class p2, Le90/c;

    invoke-static {p2, p0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    instance-of p2, p3, Lu20/a;

    const/4 v0, 0x1

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.core.render.RenderData"

    if-eqz p2, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p3, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-interface {p0, p1, p3, v0}, Lu20/b;->h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lu20/d;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p3, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-interface {p0, p1, p3, v0}, Lf90/d;->f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method
