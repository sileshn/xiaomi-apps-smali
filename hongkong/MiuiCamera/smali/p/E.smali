.class public final Lp/E;
.super Lp/C;
.source "SourceFile"

# interfaces
.implements Lp/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/E$c;,
        Lp/E$a;,
        Lp/E$b;
    }
.end annotation


# instance fields
.field public Q:Landroidx/appcompat/view/menu/b$c;


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/h;)V
    .locals 0

    iget-object p0, p0, Lp/E;->Q:Landroidx/appcompat/view/menu/b$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/b$c;->a(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/h;)V

    :cond_0
    return-void
.end method

.method public final k(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/h;)V
    .locals 0

    iget-object p0, p0, Lp/E;->Q:Landroidx/appcompat/view/menu/b$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/b$c;->k(Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/h;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/content/Context;Z)Lp/y;
    .locals 1

    new-instance v0, Lp/E$c;

    invoke-direct {v0, p1, p2}, Lp/E$c;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lp/E$c;->setHoverListener(Lp/D;)V

    return-object v0
.end method
