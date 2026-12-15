.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mʻ(Lp5/o;Lp5/o;Landroid/widget/Button;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Landroid/widget/Button;

.field final synthetic mʼ:Lp5/o;

.field final synthetic mʽ:Ljava/lang/String;

.field final synthetic mʾ:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic mʿ:Lp5/o;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Landroid/widget/Button;Lp5/o;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;Lp5/o;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʻ:Landroid/widget/Button;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʼ:Lp5/o;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʽ:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʾ:Landroid/graphics/drawable/GradientDrawable;

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʿ:Lp5/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʻ:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->mʻ:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
