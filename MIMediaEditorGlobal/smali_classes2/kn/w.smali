.class public final Lkn/w;
.super Lhp/l$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkn/v;


# direct methods
.method public constructor <init>(Lkn/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/w;->a:Lkn/v;

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 1

    iget-object p0, p0, Lkn/w;->a:Lkn/v;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lkn/d0;

    invoke-interface {p0}, Lkn/d0;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
