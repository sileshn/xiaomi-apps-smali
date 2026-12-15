.class public final Lcom/miui/notes/ai/ui/FloatingDecorView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ai/ui/FloatingDecorView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 32\u00020\u0001:\u00040123B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0008\u0010\u001e\u001a\u00020\u001cH\u0014J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$H\u0014J0\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\nH\u0014J\u0010\u0010+\u001a\u00020\u001c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0010J\u0012\u0010-\u001a\u00020\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u00010\u001aR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/miui/notes/ai/ui/FloatingDecorView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mNotifyConfigChanged",
        "",
        "mViewConfigChangedDispatched",
        "mCallback",
        "Lmiuix/appcompat/internal/widget/DialogRootView$ConfigurationChangedCallback;",
        "lastOri",
        "currentOri",
        "lastNarrow",
        "currentNarrow",
        "mComponentCallbacks",
        "Landroid/content/ComponentCallbacks;",
        "recyclingWindowAction",
        "Lcom/miui/notes/ai/Action;",
        "onScreenChangeListener",
        "Lcom/miui/notes/ai/ui/FloatingDecorView$OnScreenChangeListener;",
        "setRecyclingWindowAction",
        "",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "dispatchKeyEvent",
        "event",
        "Landroid/view/KeyEvent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLayout",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "setConfigurationChangedCallback",
        "callback",
        "dispatchConfigurationChanged",
        "setOnScreenChangeListener",
        "onChangeListener",
        "ConfigurationChangedCallback",
        "RootViewSizeChangedCallback",
        "OnScreenChangeListener",
        "Companion",
        "libAiTextWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lqx/c;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lax/b;

.field public i:Lse/a;

.field public j:Ljf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/ai/ui/FloatingDecorView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/ui/FloatingDecorView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lax/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lax/b;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p2, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->h:Lax/b;

    invoke-static {p1}, Lcom/miui/notes/ai/utils/b;->f(Landroid/content/Context;)Z

    move-result p2

    iput p2, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->d:I

    iput p2, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    sget-boolean p2, Lhz/a;->e:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->f:I

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    :cond_0
    invoke-static {p1}, Lcom/miui/notes/ai/utils/b;->f(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->d:I

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    if-eqz p2, :cond_1

    invoke-static {p1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result p1

    iput p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->f:I

    iput p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->b:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->i:Lse/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lse/a;->run()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->h:Lax/b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/b;->f(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    iput v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v1

    iput v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    :cond_0
    sget-object v1, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v1

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConfigurationChanged from view isInNarrowScreen "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " newConfig "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ori "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatingDecorView"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmiuix/autodensity/a;->a:Landroid/content/res/Configuration;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_1
    iget-boolean v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->a:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityOverrideConfiguration(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->j:Ljf/f;

    if-eqz v1, :cond_7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    iget v2, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->d:I

    if-eq p1, v2, :cond_3

    invoke-interface {v1, v3}, Ljf/f;->d(Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    iget p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    iget v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->f:I

    if-eq p1, v0, :cond_6

    invoke-interface {v1, v3}, Ljf/f;->d(Z)V

    goto :goto_0

    :cond_4
    if-ne p1, v3, :cond_6

    iget p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->e:I

    iget v2, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->d:I

    const/4 v3, 0x0

    if-eq p1, v2, :cond_5

    invoke-interface {v1, v3}, Ljf/f;->d(Z)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->g:I

    iget v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->f:I

    if-eq p1, v0, :cond_6

    invoke-interface {v1, v3}, Ljf/f;->d(Z)V

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->j:Ljf/f;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljf/f;->f()V

    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->h:Lax/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/autodensity/a;->a()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->a:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->b:Z

    iput-boolean p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, Lmiuix/autodensity/a;->a:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityOverrideConfiguration(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    :cond_0
    iget v7, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget-object v0, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->c:Lqx/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lqx/c;->onConfigurationChanged(Landroid/content/res/Configuration;IIII)V

    :cond_1
    new-instance v0, Ljf/g;

    const/4 v9, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v8, p5

    move-object v2, v6

    move v3, v7

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v9}, Ljf/g;-><init>(Landroid/view/ViewGroup;Lmiuix/autodensity/a;IIIIIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final setConfigurationChangedCallback(Lqx/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->c:Lqx/c;

    return-void
.end method

.method public final setOnScreenChangeListener(Ljf/f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->j:Ljf/f;

    return-void
.end method

.method public final setRecyclingWindowAction(Lse/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/ui/FloatingDecorView;->i:Lse/a;

    return-void
.end method
