.class public final synthetic Lzg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;I)V
    .locals 0

    iput p2, p0, Lzg/d;->a:I

    iput-object p1, p0, Lzg/d;->b:Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzg/d;->b:Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget p0, p0, Lzg/d;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->r2(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;)V

    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lzg/c;->f(Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->y2()V

    :goto_0
    return-void

    :pswitch_1
    sget p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    const/4 v1, 0x1

    if-eqz p0, :cond_5

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Lzg/c;->f(Z)V

    :cond_7
    iget-object p0, v0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
