.class public final synthetic Lqx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/b;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/ComponentCallbacks;

    invoke-interface {p1}, Landroid/content/ComponentCallbacks;->onLowMemory()V

    return-void
.end method
