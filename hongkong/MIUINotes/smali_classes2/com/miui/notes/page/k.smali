.class public final Lcom/miui/notes/page/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/k;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/k;->b:Lmiuix/appcompat/app/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt6/e0;->c(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    invoke-static {p1, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/view/View;F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 9

    const/16 v0, 0x2000

    const/4 v1, 0x1

    const-wide/16 v2, -0x4

    const/16 v4, 0x13ee

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/notes/page/k;->b:Lmiuix/appcompat/app/y0;

    iget p0, p0, Lcom/miui/notes/page/k;->a:I

    packed-switch p0, :pswitch_data_0

    if-ne p1, v4, :cond_0

    check-cast v6, Lwf/o1;

    invoke-virtual {v6}, Lwf/o1;->F1()V

    :cond_0
    return-void

    :pswitch_0
    if-ne p1, v4, :cond_2

    check-cast v6, Lvf/r;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[MoreMenuAttrs:HIDE_NOTE] mNoteId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lug/a;->k:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 move to ID_PRIVACY_FOLDER"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseWebMindNoteFragment"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v6, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, v2, v3}, Lmh/w;->y(J)V

    invoke-virtual {v6, v2, v3}, Lvf/r;->M1(J)V

    invoke-static {}, Lj9/o;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_hidden_pad:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_hidden_edit_new:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_hidden_edit_new:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v6, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v6, p0}, Lvf/r;->Z0(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_1
    if-ne p1, v4, :cond_6

    check-cast v6, Lmm/p;

    iput-wide v2, v6, Lmm/p;->g:J

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_hidden_edit_new:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-wide p0, v6, Lmm/p;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v7, v6, Lmm/p;->h:J

    new-array p1, v1, [J

    aput-wide v7, p1, v5

    invoke-static {p0, p1}, Lcom/miui/notes/store/f;->h(Landroid/content/Context;[J)V

    :cond_4
    iget-wide p0, v6, Lmm/p;->j:J

    cmp-long p0, p0, v2

    if-lez p0, :cond_6

    invoke-virtual {v6}, Lmm/p;->B0()Lmm/p$a;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v2, v6, Lmm/p;->j:J

    new-instance p1, Lmm/m;

    invoke-direct {p1, p0, v2, v3, v1}, Lmm/m;-><init>(Lmm/p$a;JI)V

    invoke-virtual {v6, p1}, Lmm/p;->A0(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    if-ne p1, v4, :cond_7

    check-cast v6, Lmm/l;

    iput-wide v2, v6, Lmm/l;->e:J

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_hidden_edit_new:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v2, v6, Lmm/l;->f:J

    new-array p1, v1, [J

    aput-wide v2, p1, v5

    invoke-static {p0, p1}, Lcom/miui/notes/store/f;->h(Landroid/content/Context;[J)V

    :cond_7
    return-void

    :pswitch_3
    check-cast v6, Lcom/miui/notes/page/i;

    invoke-virtual {v6, p1}, Lcom/miui/notes/page/i;->N0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
