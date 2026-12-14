.class public final synthetic Lea/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string/jumbo p0, "reset_params_click"

    const-string/jumbo p1, "none"

    const/16 v0, 0xa7

    invoke-static {v0, p0, p1}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/j;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LE7/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
