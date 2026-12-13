.class public final synthetic Lbw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbw/u;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public final synthetic c:Lbw/w;


# direct methods
.method public synthetic constructor <init>(Lbw/u;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lbw/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/o;->a:Lbw/u;

    iput-object p2, p0, Lbw/o;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p3, p0, Lbw/o;->c:Lbw/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "releaseRender queueEvent 1"

    const-string v1, "PhotoAiBeautyFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbw/o;->a:Lbw/u;

    invoke-virtual {v0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-object v0, v0, Lbw/f;->m:Lft/c;

    invoke-static {v0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    const-string v0, "releaseRender queueEvent 2"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbw/o;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->l()V

    const-string v0, "releaseRender queueEvent 4"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbw/o;->c:Lbw/w;

    invoke-virtual {p0}, Lbw/w;->d()Ljava/lang/Object;

    const-string p0, "releaseRender queueEvent 5"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
