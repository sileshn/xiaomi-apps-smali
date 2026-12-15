.class Lmiuix/navigator/adapter/LabelAdapter$1;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/LabelAdapter;->setAccessibilityDelegateLabelItemView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/LabelAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter$1;->this$0:Lmiuix/navigator/adapter/LabelAdapter;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lm0/f;->i(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-virtual {p2, v1}, Lm0/f;->j(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lm0/f;->l(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lm0/d;->e:Lm0/d;

    invoke-virtual {p2, p1}, Lm0/f;->b(Lm0/d;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lm0/d;->e:Lm0/d;

    invoke-virtual {p2, p1}, Lm0/f;->g(Lm0/d;)V

    :goto_0
    return-void
.end method
