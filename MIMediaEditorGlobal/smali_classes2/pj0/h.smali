.class public final synthetic Lpj0/h;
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

    iput p2, p0, Lpj0/h;->a:I

    iput-object p1, p0, Lpj0/h;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpj0/h;->a:I

    iget-object p0, p0, Lpj0/h;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsf0/c;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lpj0/o;

    new-instance v0, Lpj0/u;

    invoke-virtual {p0}, Lpj0/o;->L0()Lhj0/j2;

    move-result-object v1

    iget-object v1, v1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-wide v1, v1, Lpf0/u;->d:J

    invoke-virtual {p0}, Lpj0/o;->L0()Lhj0/j2;

    move-result-object v3

    iget-object v3, v3, Lhj0/j2;->i:Lhj0/x1;

    iget-object v3, v3, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "enter_quality_info"

    const-class v6, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpj0/o;->L0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lpj0/u;-><init>(JLcj0/c;Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;Lhj0/l4;)V

    new-instance p0, Log0/a;

    const-class v1, Lpj0/u;

    invoke-direct {p0, v1, v0}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
