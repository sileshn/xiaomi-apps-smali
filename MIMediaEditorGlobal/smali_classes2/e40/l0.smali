.class public final synthetic Le40/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Le40/k0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;


# direct methods
.method public synthetic constructor <init>(Le40/k0;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/l0;->a:Le40/k0;

    iput-object p2, p0, Le40/l0;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    check-cast p2, Lm40/b;

    iget-object v0, p0, Le40/l0;->a:Le40/k0;

    if-nez p1, :cond_0

    invoke-static {v0, p2}, Le40/k0;->access$showFailToast(Le40/k0;Lm40/b;)V

    goto :goto_3

    :cond_0
    iget-object p0, p0, Le40/l0;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez p0, :cond_1

    move-object p2, p1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {v0, p2}, Le40/k0;->setLiveInfo(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    invoke-virtual {v0, p1}, Le40/k0;->setOriginInfo(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p0, :cond_2

    move v1, p2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Le40/k0;->setOriginalSource(Z)V

    if-eqz p0, :cond_3

    move p1, p2

    :cond_3
    invoke-virtual {v0}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p0, p2

    :goto_2
    invoke-virtual {v0}, Le40/k0;->getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p2, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    :cond_5
    const-string v0, ", liveInfo.uri="

    const-string v1, ", originInfo.uri="

    const-string v2, "startPreProcess done: useReeditVideo="

    invoke-static {v2, v0, p0, v1, p1}, Lds/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "PhotoLivePhotoModuleProvider"

    invoke-static {p0, p2, p1}, Ldn/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
