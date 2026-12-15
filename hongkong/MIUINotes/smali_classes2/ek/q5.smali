.class public final synthetic Lek/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/y5;


# direct methods
.method public synthetic constructor <init>(Lek/y5;I)V
    .locals 0

    iput p2, p0, Lek/q5;->a:I

    iput-object p1, p0, Lek/q5;->b:Lek/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p1, p0, Lek/q5;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lek/q5;->b:Lek/y5;

    iget-object p1, p0, Lek/y5;->d:Ldk/m;

    invoke-virtual {p1}, Ldk/m;->n()V

    invoke-virtual {p0}, Lek/y5;->c()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lek/q5;->b:Lek/y5;

    iget-object p1, p0, Lek/y5;->d:Ldk/m;

    invoke-virtual {p1}, Ldk/m;->n()V

    invoke-virtual {p0}, Lek/y5;->c()V

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
