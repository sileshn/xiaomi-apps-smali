.class public final Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;
.super Ljava/lang/Object;
.source "ActivitySettingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final about:Landroid/widget/FrameLayout;

.field public final aboutRight:Landroid/widget/ImageView;

.field public final defaultFunction:Landroid/widget/FrameLayout;

.field public final defaultFunctionSpinner:Landroid/widget/Spinner;

.field public final defaultFunctionView:Landroid/view/View;

.field public final defaultFunctionView2:Landroid/view/View;

.field public final functionRight:Landroid/widget/ImageView;

.field public final functionSort:Landroid/widget/FrameLayout;

.field public final nameFeature:Landroid/widget/TextView;

.field public final policyRight:Landroid/widget/ImageView;

.field public final privacyPolicy:Landroid/widget/FrameLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final sortRight:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/Spinner;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->about:Landroid/widget/FrameLayout;

    .line 70
    iput-object p3, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->aboutRight:Landroid/widget/ImageView;

    .line 71
    iput-object p4, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->defaultFunction:Landroid/widget/FrameLayout;

    .line 72
    iput-object p5, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->defaultFunctionSpinner:Landroid/widget/Spinner;

    .line 73
    iput-object p6, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->defaultFunctionView:Landroid/view/View;

    .line 74
    iput-object p7, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->defaultFunctionView2:Landroid/view/View;

    .line 75
    iput-object p8, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->functionRight:Landroid/widget/ImageView;

    .line 76
    iput-object p9, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->functionSort:Landroid/widget/FrameLayout;

    .line 77
    iput-object p10, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->nameFeature:Landroid/widget/TextView;

    .line 78
    iput-object p11, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->policyRight:Landroid/widget/ImageView;

    .line 79
    iput-object p12, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->privacyPolicy:Landroid/widget/FrameLayout;

    .line 80
    iput-object p13, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->sortRight:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a000a

    .line 111
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a000b

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a00ea

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a00eb

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Spinner;

    if-eqz v8, :cond_0

    const v1, 0x7f0a00ec

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v1, 0x7f0a00ed

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0a013c

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a013d

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01c4

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a01fe

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a020b

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0260

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 182
    new-instance v1, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/Spinner;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    return-object v1

    .line 186
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v0, v1}, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;
    .locals 2

    const v0, 0x7f0d0021

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/xiaomi/scanner/databinding/ActivitySettingBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
