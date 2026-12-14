.class public final synthetic Lbw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lbw/k;->a:I

    iput-object p1, p0, Lbw/k;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbw/k;->a:I

    iget-object p0, p0, Lbw/k;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqh0/e;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget p0, p0, Lpf0/u;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lbw/u;

    new-instance v0, La60/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La60/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v2

    new-instance v3, Lbw/j;

    invoke-direct {v3, p0, v0}, Lbw/j;-><init>(Lbw/u;La60/m;)V

    iget-object p0, v2, Lbw/f;->m:Lft/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lnt/d$a;->b:Lnt/d$a;

    invoke-direct {v0, v1, v2}, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;-><init>(Lnt/d;Ljava/lang/ref/WeakReference;)V

    new-instance v1, Lbw/d;

    invoke-direct {v1, v3}, Lbw/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lft/c;->e(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/f;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, La60/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
