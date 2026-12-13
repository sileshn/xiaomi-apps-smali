.class public final synthetic Lfw/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfw/s0;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public final synthetic c:Lfw/m;


# direct methods
.method public synthetic constructor <init>(Lfw/s0;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lfw/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/h0;->a:Lfw/s0;

    iput-object p2, p0, Lfw/h0;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p3, p0, Lfw/h0;->c:Lfw/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfw/h0;->a:Lfw/s0;

    invoke-virtual {v0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->x:Lft/c;

    invoke-static {v0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v0, p0, Lfw/h0;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->l()V

    iget-object p0, p0, Lfw/h0;->c:Lfw/m;

    invoke-virtual {p0}, Lfw/m;->d()Ljava/lang/Object;

    return-void
.end method
