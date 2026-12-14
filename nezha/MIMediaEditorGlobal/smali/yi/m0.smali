.class public final synthetic Lyi/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyi/o0;


# direct methods
.method public synthetic constructor <init>(Lyi/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/m0;->a:Lyi/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lyi/m0;->a:Lyi/o0;

    iget-object v0, p0, Lyi/o0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "TransitionConfiguration"

    const-string v2, "postponeEnterTransition timeout, force cancel to avoid ANR"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyi/o0;->o:Z

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s0()V

    :cond_2
    :goto_0
    return-void
.end method
