.class public final Landroidx/appcompat/view/menu/r;
.super LO/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public b:LO/c;

.field public final c:Landroid/view/ActionProvider;

.field public final synthetic d:Landroidx/appcompat/view/menu/v;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/v;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/r;->d:Landroidx/appcompat/view/menu/v;

    iput-object p2, p0, Landroidx/appcompat/view/menu/r;->c:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/r;->b:LO/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LO/c;->onActionProviderVisibilityChanged(Z)V

    :cond_0
    return-void
.end method
