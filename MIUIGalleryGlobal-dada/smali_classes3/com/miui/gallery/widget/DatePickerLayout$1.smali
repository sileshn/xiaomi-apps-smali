.class public Lcom/miui/gallery/widget/DatePickerLayout$1;
.super Ljava/lang/Object;
.source "DatePickerLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/DatePickerLayout;->showButtonByAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/DatePickerLayout;

.field public final synthetic val$aniView:Landroid/view/View;

.field public final synthetic val$delayMs:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/DatePickerLayout;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    iput-object p2, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->val$aniView:Landroid/view/View;

    iput p3, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->val$delayMs:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 104
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v3, v0

    .line 105
    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->val$aniView:Landroid/view/View;

    new-instance v3, Lcom/miui/gallery/widget/DatePickerLayout$1$1;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/widget/DatePickerLayout$1$1;-><init>(Lcom/miui/gallery/widget/DatePickerLayout$1;I)V

    const/4 p0, 0x0

    invoke-static {v2, p0, v1, p0, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setStateAnim(Landroid/view/View;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
