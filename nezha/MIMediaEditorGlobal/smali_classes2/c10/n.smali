.class public final synthetic Lc10/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/n;->a:I

    iput-object p1, p0, Lc10/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc10/n;->a:I

    iget-object p0, p0, Lc10/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsf0/c;

    new-instance v0, Log0/a;

    new-instance v1, Lsf0/h;

    iget-object v2, p0, Lsf0/c;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lsf0/h;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;)V

    const-class p0, Lsf0/h;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    sget v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->B0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
