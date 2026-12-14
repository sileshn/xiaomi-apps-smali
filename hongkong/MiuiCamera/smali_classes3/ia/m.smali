.class public final synthetic Lia/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lia/r;

.field public final synthetic b:Lia/v;


# direct methods
.method public synthetic constructor <init>(Lia/r;Lia/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/m;->a:Lia/r;

    iput-object p2, p0, Lia/m;->b:Lia/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LB2/x0;

    iget-object v0, p0, Lia/m;->a:Lia/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LB2/x0;->a0()Z

    move-result p1

    iget-object p0, p0, Lia/m;->b:Lia/v;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lia/r;->d:Lea/N;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
