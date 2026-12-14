.class public final synthetic LG3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG3/W;->a:I

    iput-object p2, p0, LG3/W;->b:Ljava/lang/Object;

    iput-object p3, p0, LG3/W;->c:Ljava/lang/Object;

    iput-object p4, p0, LG3/W;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LG3/W;->d:Ljava/lang/Object;

    iget-object v1, p0, LG3/W;->c:Ljava/lang/Object;

    iget-object v2, p0, LG3/W;->b:Ljava/lang/Object;

    iget p0, p0, LG3/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LyB/g$b$a;

    iget-object p0, v2, LyB/g$b$a;->b:LyB/g$b;

    iget-object v2, p0, LyB/g$b;->b:LyB/b;

    invoke-interface {v2}, LyB/b;->i()Z

    move-result v2

    check-cast v1, LyB/d;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, LyB/d;->b(LyB/b;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    check-cast v0, LyB/t;

    invoke-interface {v1, p0, v0}, LyB/d;->a(LyB/b;LyB/t;)V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    check-cast v0, LPz/f;

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    invoke-virtual {v0, v2, p0, p0, p0}, LPz/f;->j(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
