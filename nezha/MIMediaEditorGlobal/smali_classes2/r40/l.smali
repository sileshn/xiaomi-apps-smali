.class public final synthetic Lr40/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lr40/j;


# direct methods
.method public synthetic constructor <init>(Lr40/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr40/l;->a:Lr40/j;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    check-cast p2, Lm40/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPreProcess decodeAsync result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLivePhotoEnhanceActionServiceImpl"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr40/l;->a:Lr40/j;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lr40/j;->c:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lr40/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    const p0, 0x7f141007

    goto :goto_1

    :cond_2
    const p0, 0x7f1405bf

    :goto_1
    invoke-static {p0}, Lsm/n0;->c(I)V

    const-string p0, "startPreProcess: decodeAsync returned null"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
