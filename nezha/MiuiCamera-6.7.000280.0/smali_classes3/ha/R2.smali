.class public final synthetic Lha/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/W;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH3/W;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/W3;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
