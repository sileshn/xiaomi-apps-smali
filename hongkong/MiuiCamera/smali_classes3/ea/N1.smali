.class public final synthetic Lea/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS4/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LS4/l;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB2/N;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
