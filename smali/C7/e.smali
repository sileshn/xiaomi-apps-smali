.class public final synthetic LC7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC7/e;->a:I

    iput-object p2, p0, LC7/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LC7/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LC7/e;->c:Ljava/lang/Object;

    iget-object v2, v0, LC7/e;->b:Ljava/lang/Object;

    iget v0, v0, LC7/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LD2/Y;

    sget v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LD2/Y;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    filled-new-array {v4, v3}, [I

    move-result-object v6

    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarSpeed()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v2

    invoke-virtual {v0}, LD2/Y;->i()I

    move-result v7

    new-instance v11, LFu/b;

    invoke-direct {v11, v0}, LFu/b;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ln2/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150151

    :goto_0
    move v13, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v3, Lza/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v14

    new-instance v17, Ly5/e;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ly5/d;

    check-cast v1, Lcom/android/camera/module/W;

    invoke-direct {v3, v0, v1}, Ly5/d;-><init>(LD2/Y;Lcom/android/camera/module/W;)V

    new-instance v5, LP8/b;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v19}, LP8/b;-><init>([IIIFILP8/i;ZIIZZLLd/l5;LP8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v2, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LP8/b;)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    check-cast v2, Lm6/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/camera/features/mode/capture/R0;

    check-cast v1, Lm6/y;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lcom/android/camera/features/mode/capture/R0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La7/r;

    sget v3, LH4/e0;->D0:I

    check-cast v2, LH4/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LH4/e0;->Hl(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LE8/b;

    check-cast v1, Lcom/android/camera/ui/DragLayout$c;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LE8/b;->Jf(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LM1/w2;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2

    iget-object v3, v0, LM1/w2;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, Lxj/e;

    invoke-interface {v1}, Lxj/e;->getSize()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LM1/w2;->s(J)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
