.class public final Ld40/p$a;
.super Landroidx/fragment/app/FragmentManager$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/p;


# direct methods
.method public constructor <init>(Ld40/p;)V
    .locals 0

    iput-object p1, p0, Ld40/p$a;->a:Ld40/p;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$k;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Ld40/m1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld40/p$a;->a:Ld40/p;

    iget-object p1, p0, Ld40/p;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj/o;

    iget-boolean p1, p1, Ldj/o;->i:Z

    if-eqz p1, :cond_0

    check-cast p2, Ld40/m1;

    invoke-virtual {p0, p2}, Ld40/p;->J0(Ld40/m1;)V

    :cond_0
    return-void
.end method
