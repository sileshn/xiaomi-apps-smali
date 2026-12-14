.class public final synthetic Lea/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/J0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/J0;-><init>(I)V

    new-instance v0, LB2/d0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
