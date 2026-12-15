.class public final Lir/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/penpicker/popup/ArrowPopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/penpicker/popup/ArrowPopupView;I)V
    .locals 0

    iput p2, p0, Lir/a;->a:I

    iput-object p1, p0, Lir/a;->b:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lir/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lir/a;->b:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lir/a;->b:Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lir/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lir/a;->a:I

    return-void
.end method
