.class public final Lwf/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o0;


# direct methods
.method public synthetic constructor <init>(Lwf/o0;I)V
    .locals 0

    iput p2, p0, Lwf/f0;->a:I

    iput-object p1, p0, Lwf/f0;->b:Lwf/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lwf/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwf/f0;->b:Lwf/o0;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    const/4 p0, 0x0

    invoke-static {p0}, Lyd/a;->b(I)V

    return-void

    :pswitch_0
    new-instance v0, Lmiuix/appcompat/app/p1;

    iget-object v1, p0, Lwf/f0;->b:Lwf/o0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    new-instance v2, Lef/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v1, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object p0, v1, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, v1, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lwf/f0;->b:Lwf/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f0a037d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object p0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lwf/f0;->b:Lwf/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getReadableTextCount()I

    move-result p0

    iget-object v0, v0, Lkm/d;->l:Lpm/b;

    invoke-interface {v0, v1, p0}, Lpm/b;->l(Lmh/w;I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
