.class public final synthetic Lqj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/k;


# direct methods
.method public synthetic constructor <init>(Lqj/k;I)V
    .locals 0

    iput p2, p0, Lqj/i;->a:I

    iput-object p1, p0, Lqj/i;->b:Lqj/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqj/i;->b:Lqj/k;

    iget p0, p0, Lqj/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, v0, Lqj/k;->c3:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lqj/k;->p5()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lqj/k;->x5(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->p5()V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Loj/q7;->g5(Landroid/view/View;)V

    return-void

    :pswitch_1
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->p5()V

    invoke-virtual {v0}, Loj/q7;->U4()V

    return-void

    :pswitch_2
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->p5()V

    invoke-virtual {v0}, Loj/q7;->V4()V

    return-void

    :pswitch_3
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->p5()V

    invoke-virtual {v0}, Loj/q7;->a5()V

    return-void

    :pswitch_4
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->p5()V

    invoke-virtual {v0}, Loj/q7;->T4()V

    return-void

    :pswitch_5
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->o5()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
