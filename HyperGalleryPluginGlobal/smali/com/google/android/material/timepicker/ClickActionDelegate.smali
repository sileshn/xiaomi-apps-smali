.class Lcom/google/android/material/timepicker/ClickActionDelegate;
.super LO/b;
.source "SourceFile"


# instance fields
.field private final clickAction:LP/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, LO/b;-><init>()V

    new-instance v0, LP/d;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LP/d;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:LP/d;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 0

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    iget-object p0, p0, Lcom/google/android/material/timepicker/ClickActionDelegate;->clickAction:LP/d;

    invoke-virtual {p2, p0}, LP/e;->b(LP/d;)V

    return-void
.end method
