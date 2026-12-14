.class public final Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;
.super Ljava/lang/Object;
.source "ActivityMainPadBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomCover:Landroid/view/View;

.field public final cbControlFlashlight:Landroid/widget/CheckBox;

.field public final flImage:Landroid/widget/FrameLayout;

.field public final fullScreenPanelLayout:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

.field public final layoutContainer:Landroid/widget/RelativeLayout;

.field public final layoutTop:Landroid/widget/RelativeLayout;

.field public final llImage:Landroid/widget/FrameLayout;

.field public final mainBack:Landroid/widget/ImageView;

.field public final moduleContainer:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

.field public final moduleUiLayout:Landroid/widget/FrameLayout;

.field public final previewContent:Landroid/view/TextureView;

.field public final rootView:Landroid/widget/FrameLayout;

.field private final rootView_:Landroid/widget/FrameLayout;

.field public final topPanelFlash:Lcom/xiaomi/scanner/ui/FlashButton;

.field public final topPanelMore:Lcom/xiaomi/scanner/ui/TouchStateImage;

.field public final topPanelPicker:Lcom/xiaomi/scanner/ui/TouchStateImage;

.field public final topPanelTitle:Landroid/widget/TextView;

.field public final tvTranslateLock:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;Landroid/widget/FrameLayout;Landroid/view/TextureView;Landroid/widget/FrameLayout;Lcom/xiaomi/scanner/ui/FlashButton;Lcom/xiaomi/scanner/ui/TouchStateImage;Lcom/xiaomi/scanner/ui/TouchStateImage;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 118
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->rootView_:Landroid/widget/FrameLayout;

    move-object v1, p2

    .line 119
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->bottomCover:Landroid/view/View;

    move-object v1, p3

    .line 120
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->cbControlFlashlight:Landroid/widget/CheckBox;

    move-object v1, p4

    .line 121
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->flImage:Landroid/widget/FrameLayout;

    move-object v1, p5

    .line 122
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->fullScreenPanelLayout:Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    move-object v1, p6

    .line 123
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->layoutContainer:Landroid/widget/RelativeLayout;

    move-object v1, p7

    .line 124
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->layoutTop:Landroid/widget/RelativeLayout;

    move-object v1, p8

    .line 125
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->llImage:Landroid/widget/FrameLayout;

    move-object v1, p9

    .line 126
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->mainBack:Landroid/widget/ImageView;

    move-object v1, p10

    .line 127
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->moduleContainer:Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    move-object v1, p11

    .line 128
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->moduleUiLayout:Landroid/widget/FrameLayout;

    move-object v1, p12

    .line 129
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->previewContent:Landroid/view/TextureView;

    move-object v1, p13

    .line 130
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->rootView:Landroid/widget/FrameLayout;

    move-object/from16 v1, p14

    .line 131
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->topPanelFlash:Lcom/xiaomi/scanner/ui/FlashButton;

    move-object/from16 v1, p15

    .line 132
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->topPanelMore:Lcom/xiaomi/scanner/ui/TouchStateImage;

    move-object/from16 v1, p16

    .line 133
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->topPanelPicker:Lcom/xiaomi/scanner/ui/TouchStateImage;

    move-object/from16 v1, p17

    .line 134
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->topPanelTitle:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 135
    iput-object v1, v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->tvTranslateLock:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a0096

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a00b2

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0134

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    const v1, 0x7f0a013b

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0174

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0176

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0180

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    const v1, 0x7f0a018b

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a01ba

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01bc

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a020a

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/TextureView;

    if-eqz v14, :cond_0

    .line 225
    move-object v15, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const v1, 0x7f0a02b2

    .line 228
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/xiaomi/scanner/ui/FlashButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0a02b3

    .line 234
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/xiaomi/scanner/ui/TouchStateImage;

    if-eqz v17, :cond_0

    const v1, 0x7f0a02b4

    .line 240
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/xiaomi/scanner/ui/TouchStateImage;

    if-eqz v18, :cond_0

    const v1, 0x7f0a02b5

    .line 246
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a02d2

    .line 252
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 257
    new-instance v0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;

    move-object v2, v0

    move-object v3, v15

    invoke-direct/range {v2 .. v20}, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Lcom/xiaomi/scanner/ui/FullScreenPanelRoot;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/xiaomi/scanner/ui/BottomModuleRecycleView;Landroid/widget/FrameLayout;Landroid/view/TextureView;Landroid/widget/FrameLayout;Lcom/xiaomi/scanner/ui/FlashButton;Lcom/xiaomi/scanner/ui/TouchStateImage;Lcom/xiaomi/scanner/ui/TouchStateImage;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 262
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 146
    invoke-static {p0, v0, v1}, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;
    .locals 2

    const v0, 0x7f0d0020

    const/4 v1, 0x0

    .line 152
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 154
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/xiaomi/scanner/databinding/ActivityMainPadBinding;->rootView_:Landroid/widget/FrameLayout;

    return-object v0
.end method
