.class Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->compareFadeIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    .line 162
    const-string p1, "fade_alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 163
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->-$$Nest$fgetmCompareIv(Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method
