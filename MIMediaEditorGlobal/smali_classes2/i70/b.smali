.class public final Li70/b;
.super Liq/y;
.source "SourceFile"


# instance fields
.field public final b:Li70/e;


# direct methods
.method public constructor <init>(Li70/a;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/y;-><init>(Lhs/m;)V

    new-instance v0, Li70/e;

    invoke-direct {v0, p1}, Li70/e;-><init>(Li70/a;)V

    iput-object v0, p0, Li70/b;->b:Li70/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Liq/y;->a:Lhs/m;

    invoke-virtual {p0}, Lhs/m;->l()V

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li70/b;->b:Li70/e;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Li70/e;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Li70/b;->b:Li70/e;

    invoke-virtual {p0}, Li70/e;->a()V

    return-void
.end method
