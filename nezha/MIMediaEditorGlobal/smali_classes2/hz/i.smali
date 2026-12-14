.class public final synthetic Lhz/i;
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

    iput p2, p0, Lhz/i;->a:I

    iput-object p1, p0, Lhz/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhz/i;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lhz/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui0/o0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lui0/o0;->K0()Lui0/j;

    move-result-object v0

    invoke-virtual {v0}, Lax0/c;->K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lui0/o0;->K0()Lui0/j;

    move-result-object v0

    iget-object v0, v0, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lui0/o0;->K0()Lui0/j;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lax0/c;->Q(IZ)V

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lui0/o0;->K0()Lui0/j;

    move-result-object p0

    invoke-virtual {p0}, Lax0/c;->H()V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/miui/gallery/editor_common/font/api/MarketResponse;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhy/a$c;

    invoke-virtual {p1}, Lcom/miui/gallery/editor_common/font/api/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/editor_common/font/api/MarketDownloadInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/editor_common/font/api/MarketDownloadInfo;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v2, 0x28

    invoke-static {v2, v1}, Lhy/a$a;->a(ILjava/lang/String;)[B

    move-result-object v1

    const-string v2, "SHA-1"

    invoke-direct {v0, v2, v1}, Lhy/a;-><init>(Ljava/lang/String;[B)V

    new-instance v1, Lev/f;

    new-instance v2, Lfy/a;

    invoke-virtual {p1}, Lcom/miui/gallery/editor_common/font/api/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/editor_common/font/api/MarketDownloadInfo;

    invoke-virtual {p1}, Lcom/miui/gallery/editor_common/font/api/MarketDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getDownloadUrl(...)"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2c

    invoke-direct {v2, p1, p0, v0, v3}, Lfy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lhy/a$c;I)V

    invoke-static {v2}, Lyx/a;->a(Lfy/a;)Lzr0/g;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lev/f;->a:Lnr0/g;

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->O:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->J0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[refocus] initFinish, data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryActivity"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
