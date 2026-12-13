.class public Lcom/miui/gallery/cleaner/FontUtil$1;
.super Ljava/lang/Object;
.source "FontUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/FontUtil;->setScanResultButtonSize(Landroid/widget/Button;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$baseSize:F

.field public final synthetic val$view:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$view:Landroid/widget/Button;

    iput p2, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$baseSize:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$view:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07037b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "button base visibleHeight is :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FontUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1

    .line 35
    iget-object v1, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$view:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-double v2, v0

    const-wide v4, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 37
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$view:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$view:Landroid/widget/Button;

    iget p0, p0, Lcom/miui/gallery/cleaner/FontUtil$1;->val$baseSize:F

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    return-void
.end method
