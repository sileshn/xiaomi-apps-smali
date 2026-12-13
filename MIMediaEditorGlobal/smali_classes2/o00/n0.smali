.class public final synthetic Lo00/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lo00/m0;

.field public final synthetic b:Lo00/m0$b;


# direct methods
.method public synthetic constructor <init>(Lo00/m0;Lo00/m0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/n0;->a:Lo00/m0;

    iput-object p2, p0, Lo00/n0;->b:Lo00/m0$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lo00/n0;->b:Lo00/m0$b;

    iget-object p1, p1, Lo00/m0$b;->y:Lp00/c;

    iget-object p1, p1, Lp00/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lo00/n0;->a:Lo00/m0;

    invoke-virtual {p0, p1}, Lnp/a;->onClick(Landroid/view/View;)V

    return-void
.end method
