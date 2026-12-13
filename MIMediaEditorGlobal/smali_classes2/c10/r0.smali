.class public final synthetic Lc10/r0;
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

    iput p2, p0, Lc10/r0;->a:I

    iput-object p1, p0, Lc10/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc10/r0;->a:I

    iget-object p0, p0, Lc10/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lul0/m;

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    iget-object v0, p0, Lul0/f0;->m:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lul0/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lul0/z;-><init>(Lul0/f0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    sget v0, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;->g:I

    const v0, 0x7f0b0a48

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object p0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
