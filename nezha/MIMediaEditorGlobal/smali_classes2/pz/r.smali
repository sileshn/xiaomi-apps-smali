.class public final synthetic Lpz/r;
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

    iput p2, p0, Lpz/r;->a:I

    iput-object p1, p0, Lpz/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpz/r;->a:I

    iget-object p0, p0, Lpz/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzy/f;

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lv20/y;

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lz20/a;->f:Lz20/a;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lv20/y;->T0(I)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    invoke-virtual {v1}, Lv20/w0;->c0()Lcom/miui/mediaeditor/photo/crop/model/menu/CropData;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    if-nez v2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$CategoryItem;->e:Lz20/a;

    if-eq v1, v0, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv20/y;->P0(FZ)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p0, Lpz/s;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lpz/s;->f:Z

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    const/16 v0, 0x65

    if-ge p1, v0, :cond_2

    const/16 v0, 0x28

    const/16 v1, 0x64

    const/16 v2, 0x1e

    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e;->a(IIII)I

    move-result p1

    iget v0, p0, Lpz/s;->g:I

    if-le p1, v0, :cond_2

    iget-boolean v0, p0, Lpz/s;->f:Z

    if-nez v0, :cond_2

    iput p1, p0, Lpz/s;->g:I

    iget-object p0, p0, Lpz/s;->a:Lpz/i$b;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-interface {p0, v0}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
