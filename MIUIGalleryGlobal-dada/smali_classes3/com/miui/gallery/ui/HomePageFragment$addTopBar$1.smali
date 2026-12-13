.class public final Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->addTopBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $panel:Lcom/miui/gallery/widget/PanelBar;

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PanelBar;Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;->$panel:Lcom/miui/gallery/widget/PanelBar;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 1273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    .line 1276
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;->$panel:Lcom/miui/gallery/widget/PanelBar;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    float-to-double p1, p1

    sub-int/2addr p3, p5

    int-to-double p3, p3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p3, v0

    sub-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    .line 1280
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$addTopBar$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$refreshScrollBarMargin(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method
