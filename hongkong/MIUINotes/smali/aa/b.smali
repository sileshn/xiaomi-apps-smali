.class public interface abstract Laa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lz9/g;)V
    .locals 0

    iget-object p0, p0, Lz9/b;->a:Laa/a;

    check-cast p0, Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public static synthetic e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lz9/b;

    invoke-virtual {p0, p1, p2, p3, p3}, Lz9/b;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lorg/json/JSONObject;
.end method

.method public abstract c(I)V
.end method

.method public abstract clear()V
.end method

.method public abstract f()I
.end method
