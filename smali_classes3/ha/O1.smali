.class public final synthetic Lha/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/f0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LH3/f0;-><init>(I)V

    new-instance v0, LA6/O1;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
