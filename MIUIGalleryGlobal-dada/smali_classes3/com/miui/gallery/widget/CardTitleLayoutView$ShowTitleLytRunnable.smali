.class public Lcom/miui/gallery/widget/CardTitleLayoutView$ShowTitleLytRunnable;
.super Ljava/lang/Object;
.source "CardTitleLayoutView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/CardTitleLayoutView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShowTitleLytRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/CardTitleLayoutView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/CardTitleLayoutView;I)V
    .locals 1

    .line 206
    iput-object p1, p0, Lcom/miui/gallery/widget/CardTitleLayoutView$ShowTitleLytRunnable;->this$0:Lcom/miui/gallery/widget/CardTitleLayoutView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ShowTitleLytRunnable imageRegion="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardTitleLayoutView"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-ge p2, p0, :cond_0

    add-int/2addr p2, p0

    .line 212
    invoke-static {p1}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fgetmTitleLytList(Lcom/miui/gallery/widget/CardTitleLayoutView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p2, p0

    invoke-static {p1, p2}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fputmTitleRegion(Lcom/miui/gallery/widget/CardTitleLayoutView;I)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-static {p1, p2}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fputmTitleRegion(Lcom/miui/gallery/widget/CardTitleLayoutView;I)V

    .line 216
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fgetmCard(Lcom/miui/gallery/widget/CardTitleLayoutView;)Lcom/miui/gallery/card/AssistantCard;

    .line 219
    invoke-static {p1}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fgetmCardData(Lcom/miui/gallery/widget/CardTitleLayoutView;)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 220
    invoke-static {p1}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fgetmCardData(Lcom/miui/gallery/widget/CardTitleLayoutView;)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$fgetmTitleRegion(Lcom/miui/gallery/widget/CardTitleLayoutView;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->setCardCoverTitleRegion(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/widget/CardTitleLayoutView$ShowTitleLytRunnable;->this$0:Lcom/miui/gallery/widget/CardTitleLayoutView;

    invoke-static {p0}, Lcom/miui/gallery/widget/CardTitleLayoutView;->-$$Nest$mshowTitleText(Lcom/miui/gallery/widget/CardTitleLayoutView;)V

    return-void
.end method
