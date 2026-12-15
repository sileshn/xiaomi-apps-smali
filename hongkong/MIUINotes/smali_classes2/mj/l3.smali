.class public final Lmj/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/PopupWindow;

.field public final b:Lmj/f3;

.field public final c:Landroid/view/View;

.field public final d:Lai/n;

.field public volatile e:Z

.field public final f:Lir/u;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;Lmj/f3;Landroid/view/View;Lai/n;)V
    .locals 1

    const-string v0, "hostView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/l3;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lmj/l3;->b:Lmj/f3;

    iput-object p3, p0, Lmj/l3;->c:Landroid/view/View;

    iput-object p4, p0, Lmj/l3;->d:Lai/n;

    new-instance p1, Lir/u;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmj/l3;->f:Lir/u;

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "keyboardPopup.dismiss FAILED"

    const-string v1, "DialogLayoutHelper"

    iget-boolean v2, p0, Lmj/l3;->e:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lmj/l3;->e:Z

    iget-object v2, p0, Lmj/l3;->c:Landroid/view/View;

    iget-object v3, p0, Lmj/l3;->f:Lir/u;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lmj/l3;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lmj/l3;->b:Lmj/f3;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :try_start_0
    iget-object p0, p0, Lmj/l3;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
