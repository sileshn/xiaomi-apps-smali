.class public final synthetic Lfw/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfw/f0;->a:I

    iput-object p1, p0, Lfw/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfw/f0;->a:I

    iget-object p0, p0, Lfw/f0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp10/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lp10/c;->b(Lp10/c;Ljava/lang/Throwable;)Lns0/d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lfw/s0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lfw/s0;->s:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    invoke-virtual {p0}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v1

    invoke-virtual {p0}, Lw10/j;->J0()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p0

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v5, 0x2

    aput-object v1, v2, v5

    const/4 v1, 0x3

    aput-object p0, v2, v1

    invoke-static {v2}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v3, p0, v4}, Lyj/k;->a(ZLjava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v4}, Lyj/k;->a(ZLjava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
