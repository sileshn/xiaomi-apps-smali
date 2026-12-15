.class public final Lb30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;


# virtual methods
.method public final a(Ld30/c;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p0, p1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->renderFrontBufferedLayer(Ljava/lang/Object;)V

    return-void
.end method
