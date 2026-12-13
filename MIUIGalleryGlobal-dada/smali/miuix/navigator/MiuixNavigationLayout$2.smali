.class public Lmiuix/navigator/MiuixNavigationLayout$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "MiuixNavigationLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 12

    .line 244
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const/16 v1, 0x11

    const-string v2, "NAVIGATION_OPEN"

    const-string v3, "NAVIGATION_CLOSE"

    const/4 v4, 0x2

    if-ne v4, v0, :cond_4

    .line 246
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v4, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v4, Lmiuix/navigator/R$id;->secondary_content_decor:I

    .line 247
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v4, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    .line 248
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    .line 250
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 252
    :cond_1
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->showContentMask(I)V

    .line 253
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 257
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 258
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 260
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v5, :cond_4

    .line 261
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v5, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    .line 263
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 265
    :cond_3
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$800(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->showContentMask(I)V

    .line 266
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 270
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v4, "CONTENT_OPEN"

    const-string v5, "CONTENT_CLOSE"

    const/4 v6, 0x1

    if-ne v6, v0, :cond_11

    .line 275
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v7, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v7, Lmiuix/navigator/R$id;->secondary_content_decor:I

    .line 276
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v7, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    .line 277
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    .line 279
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v10

    sget-object v11, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v10, v11, :cond_5

    .line 280
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v10

    sget v11, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    .line 281
    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v7, :cond_5

    .line 283
    invoke-virtual {v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    .line 284
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 285
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 288
    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 291
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 292
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 293
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 296
    :cond_6
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 297
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 298
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 299
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 302
    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 303
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 304
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v11, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v11}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v11

    sub-int/2addr v10, v11

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    .line 307
    :cond_8
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 309
    :goto_1
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    :cond_9
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 312
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 313
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1400(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 314
    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v8}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v10

    sub-int/2addr v8, v10

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v10

    sub-int/2addr v8, v10

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 317
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v10

    sub-int/2addr v8, v10

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 319
    :goto_2
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    .line 321
    :cond_b
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 325
    :cond_c
    :goto_3
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 326
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 327
    :cond_d
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v10, :cond_11

    .line 328
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v10, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 329
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_11

    .line 331
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 334
    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 335
    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 336
    iget-object v8, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v8, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    .line 338
    :cond_e
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 339
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10, v9}, Lmiuix/navigator/MiuixNavigationLayout;->access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 340
    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v10, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v10}, Lmiuix/navigator/MiuixNavigationLayout;->access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v10

    sub-int/2addr v8, v10

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 342
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 344
    :cond_f
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 347
    :cond_10
    :goto_4
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 348
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    :cond_11
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 353
    :cond_12
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v6}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 354
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$2$1;

    invoke-direct {v1, p0}, Lmiuix/navigator/MiuixNavigationLayout$2$1;-><init>(Lmiuix/navigator/MiuixNavigationLayout$2;)V

    const-wide/16 v6, 0x226

    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 365
    :cond_13
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v0

    if-nez v0, :cond_14

    return-void

    .line 368
    :cond_14
    const-string v0, "OTHERS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    .line 371
    :cond_15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 372
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    goto :goto_6

    .line 373
    :cond_16
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 374
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    goto :goto_6

    .line 375
    :cond_17
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 376
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenBegin()V

    goto :goto_6

    .line 377
    :cond_18
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 378
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseBegin()V

    :cond_19
    :goto_6
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    .line 491
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "NAVIGATION_CLOSE"

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 492
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 494
    :cond_1
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 497
    :cond_2
    const-string v1, "OTHERS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 500
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 501
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenCancel()V

    goto :goto_0

    .line 502
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 503
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseCancel()V

    goto :goto_0

    .line 504
    :cond_5
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 505
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenCancel()V

    goto :goto_0

    .line 506
    :cond_6
    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 507
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseCancel()V

    :cond_7
    :goto_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 6

    .line 432
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v1, "OTHERS"

    const/4 v2, 0x2

    if-ne v2, v0, :cond_2

    .line 433
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 434
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$400(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor:I

    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v2, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    .line 436
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    .line 437
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 439
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->hideContentMask()V

    .line 440
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 443
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 444
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 445
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_2

    .line 446
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v4, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    .line 448
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v2}, Lmiuix/navigator/MiuixNavigationLayout;->access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 450
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->hideContentMask()V

    .line 451
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 454
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 455
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v2, "CONTENT_CLOSE"

    const-string v3, "NAVIGATION_CLOSE"

    const/4 v4, 0x1

    if-ne v4, v0, :cond_4

    .line 462
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 463
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 465
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 466
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 469
    :cond_4
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 470
    :cond_5
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 472
    :cond_6
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    .line 475
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    .line 478
    :cond_8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 479
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenFinish()V

    goto :goto_1

    .line 480
    :cond_9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 481
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseFinish()V

    goto :goto_1

    .line 482
    :cond_a
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 483
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentOpenFinish()V

    goto :goto_1

    .line 484
    :cond_b
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 485
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentCloseFinish()V

    :cond_c
    :goto_1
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

    .line 384
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    .line 385
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$300(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result v0

    const-string v1, "CONTENT_CLOSE"

    const-string v2, "NAVIGATION_CLOSE"

    const/4 v3, 0x1

    if-ne v3, v0, :cond_3

    .line 387
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1300(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 388
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const v5, 0x3e4ccccd    # 0.2f

    if-ne v0, v4, :cond_1

    .line 389
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1900(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    .line 392
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    .line 393
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    .line 398
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    .line 399
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    .line 402
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_2

    .line 404
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    .line 405
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    .line 406
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    .line 408
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_3

    .line 410
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    .line 411
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V

    .line 412
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 417
    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 420
    :cond_4
    const-string v0, "OTHERS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 423
    :cond_5
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 425
    :cond_6
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 426
    :cond_7
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onContentRatioChanged(F)V

    goto :goto_2

    .line 424
    :cond_8
    :goto_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationRatioChanged(F)V

    :cond_9
    :goto_2
    return-void
.end method
