.class public final synthetic Lx5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

.field public final synthetic b:Lcom/android/camera/module/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;Lcom/android/camera/module/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/c;->a:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object p2, p0, Lx5/c;->b:Lcom/android/camera/module/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC2/f0;

    sget v2, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/f0;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v5

    iget-object v2, v0, Lx5/c;->a:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarSpeed()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v2

    invoke-virtual {v1}, LC2/f0;->m()I

    move-result v6

    new-instance v10, LQ4/r;

    const/4 v3, 0x3

    invoke-direct {v10, v1, v3}, LQ4/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lm2/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150151

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v3, Lwa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v13

    new-instance v16, Lx5/f;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lx5/e;

    iget-object v0, v0, Lx5/c;->b:Lcom/android/camera/module/f0;

    invoke-direct {v3, v1, v0}, Lx5/e;-><init>(LC2/f0;Lcom/android/camera/module/f0;)V

    new-instance v4, LN8/b;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v18}, LN8/b;-><init>([IIIFILN8/i;ZIIZZLAf/b;LN8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v2, v4}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LN8/b;)V

    return-void
.end method
