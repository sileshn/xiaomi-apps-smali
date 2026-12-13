.class public final Ljw/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Law/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Law/f<",
        "Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljw/t0;


# direct methods
.method public constructor <init>(Ljw/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/t0$a;->a:Ljw/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object p0, p0, Ljw/t0$a;->a:Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljw/s;->w0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object p0, p0, Ljw/t0;->M:Llw/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llw/e;->I(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object p0, p0, Ljw/t0$a;->a:Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljw/s;->l0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object v0, p0, Ljw/t0;->M:Llw/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llw/e;->I(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    :cond_0
    iget-object p1, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljw/z;->y:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Ljw/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ljw/a0;-><init>(Ljw/z;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object p0, p0, Ljw/t0$a;->a:Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p0

    invoke-static {p0, p1}, Ljw/s;->h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljw/s;->s0(Ltt/b;Z)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    return-void
.end method
