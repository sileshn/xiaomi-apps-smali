.class public final Lgb0/q;
.super Ldb0/c;
.source "SourceFile"

# interfaces
.implements Ldb0/f;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/RectF;Lra0/k1$a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldb0/c;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/frame_bg.webp"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Ldb0/c;->p(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/String;Ldb0/f$a;)V

    return-void
.end method
