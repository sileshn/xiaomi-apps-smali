.class public final Lnp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnp/a;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lnp/a;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnp/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
