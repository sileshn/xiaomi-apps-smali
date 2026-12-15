.class Lmiuix/bottomsheet/BottomSheetDragHandleView$2;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetDragHandleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/BottomSheetDragHandleView;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetDragHandleView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView$2;->this$0:Lmiuix/bottomsheet/BottomSheetDragHandleView;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm0/f;->l(Z)V

    const-class p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->k(Ljava/lang/CharSequence;)V

    sget-object p1, Lm0/d;->e:Lm0/d;

    invoke-virtual {p2, p1}, Lm0/f;->g(Lm0/d;)V

    return-void
.end method
