.class Lmiuix/navigator/MiuixNavigationLayout$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->createMoveAnimConfig(FF)Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/16 v1, 0x11

    const-string v2, "NAVIGATION_OPEN"

    const-string v3, "NAVIGATION_CLOSE"

    const/4 v4, 0x2

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v5, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v5, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v5, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v5

    invoke-virtual {v0, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v6, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v5

    invoke-virtual {v0, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v5, "CONTENT_OPEN"

    const-string v6, "CONTENT_CLOSE"

    const/4 v7, 0x1

    if-ne v7, v0, :cond_11

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v8, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v8, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v8, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v11

    sget-object v12, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v11, v12, :cond_5

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v11

    sget v12, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v7}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_6
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v7}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v12, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v12}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v12

    sub-int/2addr v11, v12

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_8
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1400(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v9, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v9}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    sub-int/2addr v9, v11

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    sub-int/2addr v9, v11

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    sub-int/2addr v9, v11

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_2
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_b
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_c
    :goto_3
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v11, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v11, :cond_11

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v11, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v9, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v9, v7}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v9, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v9, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v9, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v9, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_e
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11, v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    sub-int/2addr v9, v11

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_f
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_10
    :goto_4
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v7}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$2$1;

    invoke-direct {v1, p0}, Lmiuix/navigator/MiuixNavigationLayout$2$1;-><init>(Lmiuix/navigator/MiuixNavigationLayout$2;)V

    const-wide/16 v7, 0x226

    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    const-string v0, "OTHERS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    return-void

    :cond_15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    goto :goto_7

    :cond_16
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    goto :goto_7

    :cond_17
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenBegin()V

    goto :goto_7

    :cond_18
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseBegin()V

    :cond_19
    :goto_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object p0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "NAVIGATION_CLOSE"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "OTHERS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenCancel()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseCancel()V

    goto :goto_1

    :cond_5
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenCancel()V

    goto :goto_1

    :cond_6
    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseCancel()V

    :cond_7
    :goto_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "OTHERS"

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/16 v4, 0x8

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    iget-object v6, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->B0:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v6, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewStub;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->B0:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v1, "CONTENT_CLOSE"

    const-string v4, "NAVIGATION_CLOSE"

    const/4 v5, 0x1

    if-ne v5, v0, :cond_7

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_7
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5, v2}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_9
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_1
    return-void

    :cond_b
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenFinish()V

    goto :goto_2

    :cond_c
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseFinish()V

    goto :goto_2

    :cond_d
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenFinish()V

    goto :goto_2

    :cond_e
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseFinish()V

    :cond_f
    :goto_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v1, "CONTENT_CLOSE"

    const-string v2, "NAVIGATION_CLOSE"

    const/4 v3, 0x1

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1300(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const v5, 0x3e4ccccd    # 0.2f

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1900(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "OTHERS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentRatioChanged(F)V

    return-void

    :cond_9
    :goto_3
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationRatioChanged(F)V

    return-void
.end method
