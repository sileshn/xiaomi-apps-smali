.class public final Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;
.super Ljava/lang/Object;
.source "DialogPayChooseBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final alipay:Landroid/widget/TextView;

.field public final alipayCheckedStatus:Landroid/widget/ImageView;

.field public final cancel:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final savePayType:Landroid/widget/CheckBox;

.field public final savePayTypeLayout:Landroid/widget/LinearLayout;

.field public final selectAlipay:Landroid/widget/LinearLayout;

.field public final selectWechat:Landroid/widget/LinearLayout;

.field public final toPay:Landroid/widget/TextView;

.field public final wechat:Landroid/widget/TextView;

.field public final wechatSelectedStatus:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->rootView:Landroid/widget/LinearLayout;

    .line 60
    iput-object p2, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->alipay:Landroid/widget/TextView;

    .line 61
    iput-object p3, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->alipayCheckedStatus:Landroid/widget/ImageView;

    .line 62
    iput-object p4, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->cancel:Landroid/widget/TextView;

    .line 63
    iput-object p5, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->savePayType:Landroid/widget/CheckBox;

    .line 64
    iput-object p6, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->savePayTypeLayout:Landroid/widget/LinearLayout;

    .line 65
    iput-object p7, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->selectAlipay:Landroid/widget/LinearLayout;

    .line 66
    iput-object p8, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->selectWechat:Landroid/widget/LinearLayout;

    .line 67
    iput-object p9, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->toPay:Landroid/widget/TextView;

    .line 68
    iput-object p10, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->wechat:Landroid/widget/TextView;

    .line 69
    iput-object p11, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->wechatSelectedStatus:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;
    .locals 14

    const v0, 0x7f0a0063

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0064

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00b0

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0225

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/CheckBox;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0224

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0244

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0246

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a02ac

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a02ee

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a02ef

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    .line 159
    new-instance v0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v0

    .line 163
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 164
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 80
    invoke-static {p0, v0, v1}, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;
    .locals 2

    const v0, 0x7f0d0037

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/xiaomi/scanner/databinding/DialogPayChooseBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
