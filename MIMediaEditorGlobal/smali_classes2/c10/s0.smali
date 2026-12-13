.class public final synthetic Lc10/s0;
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

    iput p2, p0, Lc10/s0;->a:I

    iput-object p1, p0, Lc10/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc10/s0;->a:I

    iget-object p0, p0, Lc10/s0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw10/h;

    new-instance v0, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Lw10/h;->D0()Landroidx/lifecycle/f2;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {p0}, Lw10/h;->C0()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    sget v0, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;->g:I

    const v0, 0x7f0b023b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video/ui/widget/CircleProgressView;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/a;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    sget-object v1, Lcom/miui/mediaeditor/photo/agent/view/a$a;->b:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    sget-object v0, Lcom/miui/mediaeditor/photo/agent/view/a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    invoke-virtual {v0}, Lf10/k;->l0()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/a;->c()Lc10/g2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc10/g2;->K0()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
