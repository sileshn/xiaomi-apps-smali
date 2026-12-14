.class public interface abstract LY6/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static b()LY6/G1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/G1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/G1;

    return-object v0
.end method


# virtual methods
.method public abstract L6()V
.end method

.method public abstract Xg(IZZ)V
.end method

.method public abstract i1()V
.end method

.method public abstract initPreviewLayout()V
.end method

.method public abstract lq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract oc(I)V
.end method

.method public abstract requestRender()V
.end method
