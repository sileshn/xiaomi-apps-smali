.class public final Lt40/u;
.super Lw10/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/w<",
        "Lt40/x0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lt40/u;",
        "Lw10/w;",
        "Lt40/x0;",
        "<init>",
        "()V",
        "livephoto_enhance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public o:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw10/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lt40/x0;",
            ">;"
        }
    .end annotation

    const-class p0, Lt40/x0;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 1

    check-cast p1, Lt40/x0;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt40/u;->o:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lt40/x0;->m0(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "liveVideoInfo"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Lt40/w;

    invoke-direct {p0}, Lt40/w;-><init>()V

    iput-object p1, p0, Lt40/s;->l:Lt40/x0;

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 1

    check-cast p1, Lt40/x0;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt40/u;->o:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lt40/x0;->m0(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "liveVideoInfo"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Lt40/b0;

    invoke-direct {p0}, Lt40/b0;-><init>()V

    iput-object p1, p0, Lt40/s;->l:Lt40/x0;

    return-object p0
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method
