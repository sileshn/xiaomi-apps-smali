.class public final synthetic Ljw/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw/t0;


# direct methods
.method public synthetic constructor <init>(Ljw/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/m0;->a:Ljw/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Ljw/m0;->a:Ljw/t0;

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    new-instance v1, Ljw/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljw/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->j(Lct0/l;)V

    :cond_0
    return-void
.end method
