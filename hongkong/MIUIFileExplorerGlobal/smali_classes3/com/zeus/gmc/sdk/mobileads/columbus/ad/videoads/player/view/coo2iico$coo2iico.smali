.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/coo2iico;->coo2iico(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Landroid/graphics/Bitmap;Z)Landroidx/viewpager/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Landroidx/viewpager/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/u;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/coo2iico$coo2iico;->coo2iico:Landroidx/viewpager/widget/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/view/coo2iico$coo2iico;->coo2iico:Landroidx/viewpager/widget/u;

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
