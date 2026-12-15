.class public final Lbn/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbn/u;->a:I

    iput-object p1, p0, Lbn/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget v0, p0, Lbn/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbn/u;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvq/t;->f()Ldr/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvq/t;->B:Ldr/c;

    iget p1, p0, Lvq/t;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvq/t;->D:I

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lvq/t;->C:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lan/n;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v0, v2}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lbn/u;->b:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    iget-object p0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_5

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Llc/o;->setOnlyPenWrite(Z)V

    :cond_5
    return-void

    :pswitch_1
    iget-object p0, p0, Lbn/u;->b:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    iget-object p0, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_6

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Llc/o;->setOnlyPenWrite(Z)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
