.class public Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;
.super Landroid/preference/Preference;
.source "TextViewPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;
    }
.end annotation


# instance fields
.field mImageView:Landroid/widget/ImageView;

.field private mIsShow:Z

.field private mLinearLayout:Landroid/widget/LinearLayout;

.field private mListener:Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d00f5

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    iput-boolean p2, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mIsShow:Z

    .line 29
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;)Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mListener:Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;

    return-object p0
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .locals 3

    .line 46
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f0a025b

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mImageView:Landroid/widget/ImageView;

    .line 49
    iget-boolean v1, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mIsShow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mImageView:Landroid/widget/ImageView;

    new-instance v1, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$1;-><init>(Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mLinearLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const v0, 0x7f0a0206

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 61
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->setAccessibilityDelegate(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setOnSmsClickListener(Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/TextViewPreference;->mListener:Lcom/xiaomi/scanner/module/code/ui/TextViewPreference$OnSmsClickListener;

    return-void
.end method
