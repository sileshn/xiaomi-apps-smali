.class public final Lhr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lkr/a;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/c;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhr/c;->b:Ljava/util/LinkedHashMap;

    sget-object p1, Lkr/a;->a:Lkr/a;

    iput-object p1, p0, Lhr/c;->c:Lkr/a;

    const p1, 0x7f07022a

    invoke-virtual {p0, p1}, Lhr/c;->d(I)F

    move-result p1

    iput p1, p0, Lhr/c;->d:F

    const p1, 0x7f070227

    invoke-virtual {p0, p1}, Lhr/c;->d(I)F

    move-result p1

    iput p1, p0, Lhr/c;->e:F

    const p1, 0x7f07021c

    invoke-virtual {p0, p1}, Lhr/c;->d(I)F

    move-result p1

    iput p1, p0, Lhr/c;->f:F

    const p1, 0x7f07022b

    invoke-virtual {p0, p1}, Lhr/c;->d(I)F

    move-result p1

    iput p1, p0, Lhr/c;->g:F

    sget-object p1, Ldr/a;->c:Ldr/a;

    const-string v0, "pk_pen_head"

    const-string v1, "pk_pen_body"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lhr/c;->j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ldr/a;->a:Ldr/a;

    const-string v0, "pk_pencil_highlight"

    const-string v1, "pk_pencil_head"

    const-string v3, "pk_pencil_body"

    invoke-virtual {p0, p1, v1, v3, v0}, Lhr/c;->j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ldr/a;->d:Ldr/a;

    const-string v0, "pk_mark_highlight"

    const-string v1, "pk_mark_head"

    const-string v3, "pk_mark_body"

    invoke-virtual {p0, p1, v1, v3, v0}, Lhr/c;->j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ldr/a;->b:Ldr/a;

    const-string v0, "pk_ballpoint_head"

    const-string v1, "pk_ballpoint_body"

    invoke-virtual {p0, p1, v0, v1, v2}, Lhr/c;->j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ldr/a;->e:Ldr/a;

    const-string v0, "pk_watercolor_highlight"

    const-string v1, "pk_watercolor_head"

    const-string v2, "pk_watercolor_body"

    invoke-virtual {p0, p1, v1, v2, v0}, Lhr/c;->j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [F

    iget-object v1, p0, Lhr/c;->c:Lkr/a;

    sget-object v2, Lkr/a;->a:Lkr/a;

    if-ne v1, v2, :cond_0

    const v1, 0x7f070228

    invoke-virtual {p0, v1}, Lhr/c;->d(I)F

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f070229

    invoke-virtual {p0, v1}, Lhr/c;->d(I)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lhr/c;->c:Lkr/a;

    if-ne v3, v2, :cond_1

    const v2, 0x7f070221

    invoke-virtual {p0, v2}, Lhr/c;->d(I)F

    move-result v2

    goto :goto_1

    :cond_1
    const v2, 0x7f070222

    invoke-virtual {p0, v2}, Lhr/c;->d(I)F

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lhr/c;->i()Z

    move-result v3

    iget v4, p0, Lhr/c;->f:F

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v3, :cond_2

    aput v1, v0, v7

    aput v2, v0, v8

    invoke-static {v1, v4}, Lt6/x6;->d(FF)F

    move-result v3

    aput v3, v0, v6

    aget v3, v0, v8

    invoke-static {v3, v4}, Lt6/x6;->a(FF)F

    move-result v3

    aput v3, v0, v5

    :cond_2
    invoke-virtual {p0}, Lhr/c;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    aput v2, v0, v7

    aput v1, v0, v8

    invoke-static {v2, v4}, Lt6/x6;->a(FF)F

    move-result p0

    aput p0, v0, v6

    aget p0, v0, v8

    invoke-static {p0, v4}, Lt6/x6;->d(FF)F

    move-result p0

    aput p0, v0, v5

    :cond_3
    return-object v0
.end method

.method public final b(I)F
    .locals 0

    iget-object p0, p0, Lhr/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lhr/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lo0/j;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)F
    .locals 1

    iget-object p0, p0, Lhr/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lo0/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    iget-object v0, p0, Lhr/c;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, p1}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhr/a;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iget v1, p1, Lhr/a;->a:I

    invoke-virtual {p0, v1}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p1, Lhr/a;->b:I

    invoke-virtual {p0, v2}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    aput-object v2, v0, p2

    :cond_1
    iget-object p1, p1, Lhr/a;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhr/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "context.resources.getString(resId)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ldr/a;->c:Ldr/a;

    if-ne p1, v0, :cond_0

    sget p1, Lvq/c0;->pk_tool_ink_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ldr/a;->d:Ldr/a;

    if-ne p1, v0, :cond_1

    sget p1, Lvq/c0;->pk_tool_mark_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ldr/a;->b:Ldr/a;

    if-ne p1, v0, :cond_2

    sget p1, Lvq/c0;->pk_tool_ballpoint_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ldr/a;->a:Ldr/a;

    if-ne p1, v0, :cond_3

    sget p1, Lvq/c0;->pk_tool_pencil_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Ldr/a;->e:Ldr/a;

    if-ne p1, v0, :cond_4

    sget p1, Lvq/c0;->pk_tool_watercolor_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Ldr/a;->h:Ldr/a;

    if-ne p1, v0, :cond_5

    sget p1, Lvq/c0;->pk_tool_lasso_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ldr/a;->f:Ldr/a;

    if-ne p1, v0, :cond_6

    sget p1, Lvq/c0;->pk_tool_mosaic_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Ldr/a;->g:Ldr/a;

    if-ne p1, v0, :cond_7

    sget p1, Lvq/c0;->pk_tool_ai_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Ldr/b;->c:Ldr/b;

    if-ne p1, v0, :cond_8

    sget p1, Lvq/c0;->pk_tool_eraser_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Ldr/b;->b:Ldr/b;

    if-ne p1, v0, :cond_9

    sget p1, Lvq/c0;->pk_tool_ruler_talkback:I

    invoke-virtual {p0, p1}, Lhr/c;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lhr/c;->c:Lkr/a;

    sget-object v0, Lkr/a;->b:Lkr/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lhr/c;->c:Lkr/a;

    sget-object v0, Lkr/a;->a:Lkr/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ldr/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhr/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v2, p2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p3, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v2, :cond_2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p4, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    if-eqz p3, :cond_1

    move-object p2, p4

    :cond_1
    new-instance p3, Lhr/a;

    invoke-direct {p3, v2, v4, p2}, Lhr/a;-><init>(IILjava/lang/Integer;)V

    iget-object p0, p0, Lhr/c;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "registerBrushIfExists: resource not found for "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", headId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "), bodyId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PickerResource"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k(Lkr/a;)V
    .locals 1

    iput-object p1, p0, Lhr/c;->c:Lkr/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ww--- setHandOrientation: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhr/c;->c:Lkr/a;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TAG"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
