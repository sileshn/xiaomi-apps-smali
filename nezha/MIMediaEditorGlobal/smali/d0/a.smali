.class public final Ld0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lud/d1;


# direct methods
.method public static b(Ld0/b;)Ld0/c;
    .locals 0

    check-cast p0, Landroidx/cardview/widget/CardView$a;

    iget-object p0, p0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Ld0/c;

    return-object p0
.end method

.method public static final c()V
    .locals 3

    :try_start_0
    sget-object v0, Ld0/a;->a:Lud/d1;

    if-nez v0, :cond_0

    invoke-static {}, Lfc/e;->c()Lfc/e;

    move-result-object v0

    const-class v1, Lud/v;

    invoke-virtual {v0, v1}, Lfc/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud/v;

    invoke-interface {v0}, Lud/v;->a()Lud/d1;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ld0/a;->a:Lud/d1;

    :cond_0
    sget-object v0, Ld0/a;->a:Lud/d1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "sharedSessionRepository"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Lud/d1;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ld0/a;->a:Lud/d1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lud/d1;->b()V

    return-void

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static e()V
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.19.1.35121"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Ld0/b;F)V
    .locals 5

    invoke-static {p1}, Ld0/a;->b(Ld0/b;)Ld0/c;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Landroidx/cardview/widget/CardView$a;

    iget-object v1, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    iget-object v2, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    iget v4, p0, Ld0/c;->e:F

    cmpl-float v4, p2, v4

    if-nez v4, :cond_0

    iget-boolean v4, p0, Ld0/c;->f:Z

    if-ne v4, v1, :cond_0

    iget-boolean v4, p0, Ld0/c;->g:Z

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Ld0/c;->e:F

    iput-boolean v1, p0, Ld0/c;->f:Z

    iput-boolean v3, p0, Ld0/c;->g:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ld0/c;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void

    :cond_1
    invoke-static {p1}, Ld0/a;->b(Ld0/b;)Ld0/c;

    move-result-object p0

    iget p0, p0, Ld0/c;->e:F

    invoke-static {p1}, Ld0/a;->b(Ld0/b;)Ld0/c;

    move-result-object p1

    iget p1, p1, Ld0/c;->a:F

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result p2

    invoke-static {p0, p1, p2}, Ld0/d;->a(FFZ)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    invoke-static {p0, p1, v1}, Ld0/d;->b(FFZ)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v0, p2, p0, p2, p0}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void
.end method
