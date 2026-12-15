.class public abstract Lz9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/b;


# static fields
.field public static final j:Lz9/a;


# instance fields
.field public a:Laa/a;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Z

.field public final g:Lja/m;

.field public h:Lz9/i;

.field public i:Lz9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lz9/b;->j:Lz9/a;

    return-void
.end method

.method public constructor <init>(Laa/a;Ljava/lang/String;Lja/m;)V
    .locals 1

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/b;->a:Laa/a;

    iput-object p2, p0, Lz9/b;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz9/b;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz9/b;->f:Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p3}, Lja/m;->a()Lja/m;

    move-result-object p1

    iput-object p1, p0, Lz9/b;->g:Lja/m;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lz9/b;->b:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_add"

    iget-boolean v2, p0, Lz9/b;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object v1, p0

    check-cast v1, Lz9/g;

    iget-object v2, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "location_x"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "location_y"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, Lz9/e;

    iget-object p0, p0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "pivot_x"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v2, "pivot_y"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p0, v1, Lz9/g;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v2, "item_rotation"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p0, v1, Lz9/g;->p:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "item_scale"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 6

    new-instance v0, Lz9/i;

    move-object v1, p0

    check-cast v1, Lz9/g;

    iget v2, v1, Lz9/g;->p:F

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v1, Lz9/g;->k:F

    invoke-interface {p0}, Laa/b;->f()I

    move-result v4

    invoke-direct {v0, v2, v3, v1, v4}, Lz9/i;-><init>(FLandroid/graphics/PointF;FI)V

    iput-object v0, p0, Lz9/b;->i:Lz9/i;

    return-void
.end method

.method public final h()V
    .locals 6

    new-instance v0, Lz9/i;

    move-object v1, p0

    check-cast v1, Lz9/g;

    iget v2, v1, Lz9/g;->p:F

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v1, Lz9/g;->k:F

    invoke-interface {p0}, Laa/b;->f()I

    move-result v4

    invoke-direct {v0, v2, v3, v1, v4}, Lz9/i;-><init>(FLandroid/graphics/PointF;FI)V

    iput-object v0, p0, Lz9/b;->h:Lz9/i;

    return-void
.end method

.method public abstract i(Landroid/graphics/Canvas;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p0

    check-cast p2, Lz9/g;

    iget-object p2, p2, Lz9/g;->l:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    move-object p2, p0

    check-cast p2, Lz9/g;

    iget p2, p2, Lz9/g;->k:F

    move-object v0, p0

    check-cast v0, Lz9/e;

    iget-object v0, v0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    move-object v2, p0

    check-cast v2, Lz9/e;

    iget-object v2, v2, Lz9/e;->s:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, p2, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object p2, p0

    check-cast p2, Lz9/g;

    iget p2, p2, Lz9/g;->p:F

    move-object v0, p0

    check-cast v0, Lz9/g;

    iget v0, v0, Lz9/g;->p:F

    move-object v2, p0

    check-cast v2, Lz9/e;

    iget-object v2, v2, Lz9/e;->s:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    move-object v4, p0

    check-cast v4, Lz9/e;

    iget-object v4, v4, Lz9/e;->s:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, p2, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1, p3, p4}, Lz9/b;->i(Landroid/graphics/Canvas;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public abstract k(F)V
.end method

.method public final l(Lz9/i;)V
    .locals 4

    const-string v0, "newInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lz9/i;->a:F

    invoke-virtual {p0, v0}, Lz9/b;->k(F)V

    move-object v0, p0

    check-cast v0, Lz9/g;

    iget-object v1, v0, Lz9/g;->l:Landroid/graphics/PointF;

    iget-object v2, p1, Lz9/i;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iput v3, v1, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, p1, Lz9/i;->c:F

    iput v1, v0, Lz9/g;->k:F

    iget p1, p1, Lz9/i;->d:I

    invoke-interface {p0, p1}, Laa/b;->c(I)V

    return-void
.end method
