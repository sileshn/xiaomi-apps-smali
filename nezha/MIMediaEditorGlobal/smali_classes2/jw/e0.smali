.class public final synthetic Ljw/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ljw/t0;


# direct methods
.method public synthetic constructor <init>(Ljw/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/e0;->a:Ljw/t0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object v1, p0, Ljw/e0;->a:Ljw/t0;

    invoke-virtual {v1}, Ljw/z;->P0()Ljw/s;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljw/s;->o0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->j:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, Ljw/t0;->O:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    new-instance v2, Ljw/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljw/c0;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    invoke-virtual {v0, v2}, Lm6/b;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
