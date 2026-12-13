.class public final synthetic Lha/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/K2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lha/K2;-><init>(ILandroid/view/View;)V

    new-instance p1, LB6/r0;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
