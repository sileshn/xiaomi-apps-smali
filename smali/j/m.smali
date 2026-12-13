.class public final Lj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Landroidx/core/view/c;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Lj/q;


# direct methods
.method public constructor <init>(Lj/q;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/m;->c:Lj/q;

    iput-object p2, p0, Lj/m;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lj/m;->a:Landroidx/core/view/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/core/view/c;->q()V

    :cond_0
    return-void
.end method
