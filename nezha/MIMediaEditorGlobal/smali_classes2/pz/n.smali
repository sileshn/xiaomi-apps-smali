.class public final synthetic Lpz/n;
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

    iput p2, p0, Lpz/n;->a:I

    iput-object p1, p0, Lpz/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpz/n;->a:I

    iget-object p0, p0, Lpz/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/y;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {v0}, Lv20/w0;->c0()Lcom/miui/mediaeditor/photo/crop/model/menu/CropData;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$CategoryItem;->e:Lz20/a;

    sget-object v1, Lz20/a;->d:Lz20/a;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lv20/y;->Q0(Lv20/y;FI)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lz20/a;->c:Lz20/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv20/y;->T0(I)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lpz/o;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lpz/o;->e:Z

    if-nez v0, :cond_1

    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-interface {p0, v0}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
