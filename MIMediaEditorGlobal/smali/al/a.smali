.class public final synthetic Lal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Ljm0/k;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lal/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lal/a;->a:Ljava/lang/Object;

    check-cast p0, Lc00/w1;

    iget-object v0, p0, Lc00/w1;->T:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc00/w1;->U:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lal/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsGuideActivity;

    sget p1, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsGuideActivity;->q:I

    const p1, 0x7f01008d

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput p3, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsGuideActivity;->l:I

    invoke-static {}, Lpl/k;->m()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x3fd

    invoke-virtual {p0, p1, p2}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x0

    return p0
.end method
