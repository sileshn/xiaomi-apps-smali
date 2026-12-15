.class public abstract Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Landroidx/lifecycle/f0;)Ls1/e;
    .locals 2

    new-instance v0, Ls1/e;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/y1;

    invoke-interface {v1}, Landroidx/lifecycle/y1;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ls1/e;-><init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/x1;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)V
.end method
