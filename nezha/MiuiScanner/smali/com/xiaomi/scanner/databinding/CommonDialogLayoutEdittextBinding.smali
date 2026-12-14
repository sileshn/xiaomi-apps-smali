.class public final Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;
.super Ljava/lang/Object;
.source "CommonDialogLayoutEdittextBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final etFeedback:Landroid/widget/EditText;

.field public final etFeedbackPhone:Landroid/widget/EditText;

.field public final etLength:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->rootView:Landroid/widget/LinearLayout;

    .line 35
    iput-object p2, p0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->etFeedback:Landroid/widget/EditText;

    .line 36
    iput-object p3, p0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->etFeedbackPhone:Landroid/widget/EditText;

    .line 37
    iput-object p4, p0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->etLength:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;
    .locals 4

    const v0, 0x7f0a0125

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0126

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0127

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 85
    new-instance v0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;
    .locals 2

    const v0, 0x7f0d0025

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->bind(Landroid/view/View;)Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/xiaomi/scanner/databinding/CommonDialogLayoutEdittextBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
