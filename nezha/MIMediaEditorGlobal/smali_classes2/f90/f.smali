.class public interface abstract Lf90/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu20/b;


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0, p1, p3}, Lf90/f;->b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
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
.end method

.method public e(La90/l;)Lu20/e;
    .locals 0

    const-string p0, "renderData"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lu20/e$b;->a:Lu20/e$b;

    return-object p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)Lf90/m;
    .locals 0

    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderData"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lu20/c$b;->a:Lu20/c$b;

    return-object p0
.end method

.method public abstract j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
.end method
