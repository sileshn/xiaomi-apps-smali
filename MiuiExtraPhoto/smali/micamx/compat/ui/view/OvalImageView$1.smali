.class public final Lmicamx/compat/ui/view/OvalImageView$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/view/OvalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/view/OvalImageView;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/view/OvalImageView;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/view/OvalImageView$1;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    .line 86
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalImageView$1;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-static {v0}, Lmicamx/compat/ui/view/OvalImageView;->access$getCornerRadius$p(Lmicamx/compat/ui/view/OvalImageView;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p0, p0, Lmicamx/compat/ui/view/OvalImageView$1;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-static {p0}, Lmicamx/compat/ui/view/OvalImageView;->access$getCornerRadius$p(Lmicamx/compat/ui/view/OvalImageView;)F

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p2, p0, p1}, Landroid/graphics/Outline;->setOval(IIII)V

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    invoke-virtual {v1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
