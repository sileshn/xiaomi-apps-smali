.class public final Lbw/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbw/u;


# direct methods
.method public constructor <init>(Lbw/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/u$c;->a:Lbw/u;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lbw/w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbw/w;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbw/u$c;->a:Lbw/u;

    iget-boolean v2, p0, Lbw/u;->L:Z

    const-string v3, "releaseRender, needRelease="

    const-string v4, "PhotoAiBeautyFragment"

    invoke-static {v3, v4, v2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v2, p0, Lbw/u;->L:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbw/w;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v2, :cond_1

    const-string v3, "releaseRender"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lbw/o;

    invoke-direct {v3, p0, v2, v1}, Lbw/o;-><init>(Lbw/u;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lbw/w;)V

    invoke-virtual {v2, v3}, Lm6/b;->b(Ljava/lang/Runnable;)V

    :cond_1
    const-string v1, "releaseRender queueEvent 3"

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbw/u;->L:Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method
