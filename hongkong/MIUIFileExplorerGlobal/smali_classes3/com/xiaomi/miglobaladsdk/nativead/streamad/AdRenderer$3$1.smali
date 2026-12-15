.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->mʽ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->mʽ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
