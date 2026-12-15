.class public final Landroidx/appcompat/view/menu/q;
.super Ll0/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public final synthetic b:Landroidx/appcompat/view/menu/u;

.field public c:Ll0/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/u;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/q;->b:Landroidx/appcompat/view/menu/u;

    iput-object p2, p0, Landroidx/appcompat/view/menu/q;->a:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final b(Le0/b;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public final d(Ll0/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/q;->c:Ll0/d;

    iget-object p1, p0, Landroidx/appcompat/view/menu/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/q;->c:Ll0/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll0/d;->onActionProviderVisibilityChanged(Z)V

    :cond_0
    return-void
.end method
