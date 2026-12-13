.class public abstract Le0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/t;)Le0/c;
    .locals 2

    new-instance v0, Le0/c;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-interface {v1}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Le0/c;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/Z;)V

    return-object v0
.end method
