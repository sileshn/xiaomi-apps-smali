.class public final synthetic Lsz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsz/f;


# direct methods
.method public synthetic constructor <init>(Lsz/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz/e;->a:Lsz/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lsz/e;->a:Lsz/f;

    iget-object v0, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-boolean v1, p0, Lsz/f;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "TransitionManager"

    const-string v2, "postponeEnterTransition timeout, fallback to normal enter"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsz/f;->b:Z

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    iput-boolean v1, p0, Lsz/f;->c:Z

    iget-object p0, p0, Lsz/f;->e:Lhz/e0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhz/e0;->d()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
