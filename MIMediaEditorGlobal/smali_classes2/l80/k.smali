.class public interface abstract Ll80/k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "IInPaintProHandler"

    const-string p1, "preProcess invoke"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public abstract b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I[ILjava/lang/Boolean;Lj80/n;)V
.end method

.method public abstract c(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lk80/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public d()V
    .locals 1

    const-string p0, "IInPaintProHandler"

    const-string v0, "clearPeopleSegmentCache"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e()V
.end method

.method public abstract f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;)V
.end method

.method public abstract g(Landroid/content/Context;)Z
.end method

.method public abstract h(ILandroid/graphics/Bitmap;[F[FLj80/j$a;)Ljava/lang/Object;
.end method

.method public i()Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;->Companion:Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;->access$getDEFAULT$cp()Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;

    move-result-object p0

    return-object p0
.end method

.method public abstract release()Z
.end method
