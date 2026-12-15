.class public abstract La1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/s;)La1/d;
    .locals 2

    new-instance v0, La1/d;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/u0;

    invoke-interface {v1}, Landroidx/lifecycle/u0;->getViewModelStore()Landroidx/lifecycle/t0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La1/d;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/t0;)V

    return-object v0
.end method
