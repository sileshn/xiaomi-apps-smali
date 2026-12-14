.class public final synthetic Ljw/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw/p1;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

.field public final synthetic c:Ld40/i1;


# direct methods
.method public synthetic constructor <init>(Ljw/p1;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;Ld40/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/z0;->a:Ljw/p1;

    iput-object p2, p0, Ljw/z0;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    iput-object p3, p0, Ljw/z0;->c:Ld40/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljw/z0;->a:Ljw/p1;

    invoke-virtual {v0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v0, v0, Ljw/s;->K:Lft/c;

    invoke-static {v0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v0, p0, Ljw/z0;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->l()V

    iget-object p0, p0, Ljw/z0;->c:Ld40/i1;

    invoke-virtual {p0}, Ld40/i1;->d()Ljava/lang/Object;

    return-void
.end method
