.class public final synthetic Lea/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LPk/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LPk/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LG3/S;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
