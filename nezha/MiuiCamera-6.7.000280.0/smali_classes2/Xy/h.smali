.class public final synthetic LXy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LXy/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LXy/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXy/h;->a:LXy/i;

    iput-boolean p2, p0, LXy/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LXy/h;->a:LXy/i;

    iget-boolean v1, v0, LXy/i;->t:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LXy/i;->j:LWy/g;

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LWy/g;->f()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean p0, p0, LXy/h;->b:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LXy/i;->j:LWy/g;

    if-eqz v1, :cond_2

    iget-object v4, v0, LXy/i;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v1, v4}, LWy/g;->j(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_2
    iget-object v1, v0, LXy/i;->e:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, v0, LXy/i;->d:Landroid/view/View;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, LXy/i;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LWy/e;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, LXy/i;->c:Landroid/view/View;

    invoke-static {v1}, LWx/n;->e(Landroid/view/View;)V

    if-eqz p0, :cond_4

    sget p0, LA9/f0;->a:F

    goto :goto_2

    :cond_4
    sget p0, LA9/f0;->b:F

    :goto_2
    iput p0, v0, LXy/i;->k:F

    const/4 p0, 0x0

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    sget p0, LA9/f0;->a:F

    goto :goto_3

    :cond_6
    sget p0, LA9/f0;->b:F

    :goto_3
    iput p0, v0, LXy/i;->k:F

    :goto_4
    iget-object v0, v0, LXy/i;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
