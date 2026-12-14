.class public final Li70/c;
.super Liq/p;
.source "SourceFile"


# instance fields
.field public final b:Li70/e;


# direct methods
.method public constructor <init>(Li70/a;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/p;-><init>(Lhs/m;)V

    new-instance v0, Li70/e;

    invoke-direct {v0, p1}, Li70/e;-><init>(Li70/a;)V

    iput-object v0, p0, Li70/c;->b:Li70/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lu80/d;

    new-instance v3, Lcom/miui/mediaeditor/photo/reflection/eliminate/EliminateAgentRenderData;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/EliminateRenderData;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const-string v1, "/eliminate/provider"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 6

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li70/c;->b:Li70/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/reflection/eliminate/EliminateAgentRenderData;

    if-nez v0, :cond_0

    const-string p0, "EliminateEngine"

    const-string p2, "render action failed, wrong render data type"

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu20/d$a;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu20/d$a;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    move-object v1, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result p1

    invoke-virtual {p0, v1, p2, p3}, Li70/e;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result p2

    if-ne p2, p1, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lu20/d$b;

    invoke-direct {p1, p0}, Lu20/d;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_3
    new-instance v0, Lu20/d$a;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lu20/d$a;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;
    .locals 2

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderData"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const-string p2, "initialize bitmap: "

    const-string v0, "*"

    const-string v1, "EliminateAgentService"

    invoke-static {p0, p2, p1, v0, v1}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lu20/c$b;->a:Lu20/c$b;

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    const p0, 0x7f1400ac

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Li70/c;->b:Li70/e;

    invoke-virtual {p0}, Li70/e;->a()V

    return-void
.end method
