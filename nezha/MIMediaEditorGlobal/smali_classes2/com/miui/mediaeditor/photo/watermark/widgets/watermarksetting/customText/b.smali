.class public final synthetic Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;
.implements Lvo/d$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;->a:I

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;->a:I

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lao0/s;

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lao0/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr0/j;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->q:I

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Lop0/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lop0/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onProgress(I)V
    .locals 2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;->b:Ljava/lang/Object;

    check-cast p0, Lwe0/q;

    const-string v0, "AiAutoUseCase"

    const-string v1, "matchRecommendTemplate progress="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lwe0/q;->a:Lhj0/j2;

    new-instance v0, Lpf0/t$i1;

    invoke-direct {v0, p1}, Lpf0/t$i1;-><init>(I)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method
