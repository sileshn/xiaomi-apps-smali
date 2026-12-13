.class public final synthetic Lhz/y;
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

    iput p2, p0, Lhz/y;->a:I

    iput-object p1, p0, Lhz/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhz/y;->a:I

    iget-object p0, p0, Lhz/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpj0/o;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lpj0/o;->L0()Lhj0/j2;

    move-result-object p0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lhj0/j2;->j:Lbw0/r1;

    new-instance v0, Lhj0/f2;

    invoke-direct {v0, p1}, Lhj0/f2;-><init>(I)V

    invoke-static {p0, v0}, Lng0/e;->c(Lbw0/b1;Lct0/l;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lk10/w;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lk10/w;->n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "renderResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryActivity"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_1

    new-instance v1, Lhz/n;

    invoke-direct {v1, p0, p1}, Lhz/n;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    invoke-virtual {v0, v1}, Ltz/n;->T0(Lct0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
