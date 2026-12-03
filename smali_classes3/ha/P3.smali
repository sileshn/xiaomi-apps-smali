.class public final synthetic Lha/P3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LCl/e;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LCl/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA9/y;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
