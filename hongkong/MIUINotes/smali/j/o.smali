.class public final Lj/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lx0/c;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Lj/s;


# direct methods
.method public constructor <init>(Lj/s;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/o;->c:Lj/s;

    iput-object p2, p0, Lj/o;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lj/o;->a:Lx0/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx0/c;->v()V

    :cond_0
    return-void
.end method
