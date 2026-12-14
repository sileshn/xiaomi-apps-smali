.class public final LZ4/p;
.super Ld5/f;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;LZ4/h;I)V
    .locals 0

    iput p3, p0, LZ4/p;->c:I

    iput-object p1, p0, LZ4/p;->d:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0, p2}, Ld5/f;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    iget v0, p0, LZ4/p;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    iget-object v1, p0, LZ4/p;->d:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    :goto_0
    invoke-super {p0, p1, p2}, Ld5/f;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    iget-object v1, p0, LZ4/p;->d:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    :goto_1
    invoke-super {p0, p1, p2}, Ld5/f;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
