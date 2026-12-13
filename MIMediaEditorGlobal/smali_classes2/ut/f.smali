.class public final Lut/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/face/processer/ImageStrokeStateParam;",
        "Lcom/miui/mediaeditor/algo/base/BaseResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lst/c;


# direct methods
.method public constructor <init>(Lst/c;)V
    .locals 1

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut/f;->a:Lst/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/face/processer/ImageStrokeStateParam;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lut/f;->a:Lst/c;

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt/a;

    instance-of v1, p0, Ltt/a;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/face/processer/ImageStrokeStateParam;->a:Lut/e;

    sget-object v1, Lut/e;->a:Lut/e;

    if-ne p1, v1, :cond_0

    check-cast p0, Ltt/a;

    iget-object p0, p0, Lnt/a;->b:Lb7/a;

    iget-boolean p1, p0, Lb7/a;->h:Z

    if-eqz p1, :cond_1

    const-string p1, "image_beginstroke"

    invoke-virtual {p0, v0, p1}, La7/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p0, Ltt/a;

    iget-object p0, p0, Lnt/a;->b:Lb7/a;

    iget-boolean p1, p0, Lb7/a;->h:Z

    if-eqz p1, :cond_1

    const-string p1, "image_endstroke"

    invoke-virtual {p0, v0, p1}, La7/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0
.end method
