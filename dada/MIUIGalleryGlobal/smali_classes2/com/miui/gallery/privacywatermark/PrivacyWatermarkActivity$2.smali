.class public Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$2;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "PrivacyWatermarkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity$2;->this$0:Lcom/miui/gallery/privacywatermark/PrivacyWatermarkActivity;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    .line 189
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 190
    const-class p0, Lmiuix/appcompat/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
