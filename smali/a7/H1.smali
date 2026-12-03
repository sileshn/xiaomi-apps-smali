.class public interface abstract La7/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static b()La7/H1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/H1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/H1;

    return-object v0
.end method


# virtual methods
.method public abstract Hc(I)V
.end method

.method public abstract M6()V
.end method

.method public abstract g1()V
.end method

.method public abstract initPreviewLayout()V
.end method

.method public abstract requestRender()V
.end method

.method public abstract sh(IZZ)V
.end method

.method public abstract uq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method
