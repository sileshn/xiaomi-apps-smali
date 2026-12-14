.class public final Lkn/h;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# instance fields
.field public final y:Lcn/k;


# direct methods
.method public constructor <init>(Lcn/k;)V
    .locals 1

    iget-object v0, p1, Lcn/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkn/h;->y:Lcn/k;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method


# virtual methods
.method public final s()Landroid/widget/CheckBox;
    .locals 1

    iget-object p0, p0, Lkn/h;->y:Lcn/k;

    iget-object p0, p0, Lcn/k;->b:Landroid/widget/CheckBox;

    const-string v0, "holderCheckbox"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
