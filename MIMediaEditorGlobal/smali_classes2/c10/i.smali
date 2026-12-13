.class public final synthetic Lc10/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/i;->a:I

    iput-object p1, p0, Lc10/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lc10/i;->a:I

    iget-object p0, p0, Lc10/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lg90/s;

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p0

    iget-object p1, p0, Ll90/b;->c:Ll90/b$c;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ll90/b$c;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll90/b;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll90/b;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    sget p1, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->B0:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setReferenceImage(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->U:Lct0/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
