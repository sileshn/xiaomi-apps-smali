.class public final synthetic Lnd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnd/a;->a:I

    iput-object p1, p0, Lnd/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget v0, p0, Lnd/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnd/a;->b:Ljava/lang/Object;

    check-cast p0, Lnx/j;

    iget-object p1, p0, Lnx/g;->c:Lmx/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmx/l;->l()Lmx/l;

    move-result-object v0

    invoke-virtual {p0}, Lnx/g;->k()Lmx/n;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmx/l;->f(Lmx/l;Landroid/view/MenuItem;)Z

    :cond_0
    iget-object p1, p0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lnx/j;->l(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnx/j;->p()Z

    :goto_0
    return v0

    :pswitch_0
    iget-object p0, p0, Lnd/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mindnoteeditor/MindNoteWebView;

    invoke-static {p0, p1}, Lcom/miui/mindnoteeditor/MindNoteWebView;->a(Lcom/miui/mindnoteeditor/MindNoteWebView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
