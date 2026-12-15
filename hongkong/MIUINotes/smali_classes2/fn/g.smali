.class public final Lfn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lll/b;Lll/j0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfn/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfn/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfn/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz50/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfn/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lfn/g;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Lfn/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lfn/g;->c:Ljava/lang/Object;

    check-cast p1, Lz50/b;

    iget-object v0, p1, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lr50/b;->v:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p1, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    iget-object v1, p1, Lz50/b;->a:Lz50/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p1, Lz50/b;->b:Lvj/j3;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lz50/b;->a:Lz50/a;

    new-instance v3, Lxq/j;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p1, Lz50/b;->a:Lz50/a;

    new-instance v3, Lwj/n;

    const/16 v4, 0x12

    invoke-direct {v3, v4, p0, v0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lz50/b;->g:Z

    if-eqz v0, :cond_1

    const-wide/16 v4, 0xc8

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    :goto_0
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, p0, Lfn/g;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lz50/b;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lfn/g;->b:Ljava/lang/Object;

    check-cast v0, Lll/b;

    iget-object v0, v0, Lll/b;->b:Lgv/p;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iget-object p0, p0, Lfn/g;->c:Ljava/lang/Object;

    check-cast p0, Lll/j0;

    invoke-interface {v0, p0, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x9

    if-ge v1, v2, :cond_6

    const-string v2, "\\.\\:*?<>|"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object p1, p0, Lfn/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Toast;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_4
    sget p1, Lwd/p;->export_filename_illegal_chars:I

    iget-object v1, p0, Lfn/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lfn/g;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Lfn/g;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lfn/g;->c:Ljava/lang/Object;

    check-cast p2, Lz50/b;

    iget-boolean p3, p2, Lz50/b;->g:Z

    if-nez p3, :cond_1

    instance-of p3, p1, Landroid/text/Editable;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lz50/b;->d:Lr50/b;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lr50/b;->m:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfn/g;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget v0, p0, Lfn/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn/g;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz50/b;

    iget-boolean v0, v6, Lz50/b;->g:Z

    if-nez v0, :cond_8

    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v7, v1, Lp50/b;->d:Lua/a;

    const/4 v8, 0x0

    if-ne p3, p4, :cond_2

    if-eqz p3, :cond_8

    add-int v0, p2, p3

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfn/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lv50/h;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    iget-object p0, p0, Lfn/g;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lv50/h;-><init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    new-instance v0, Lv50/a;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    move-object v5, p1

    check-cast v5, Landroid/text/Editable;

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lv50/a;-><init>(Lp50/b;Lr50/b;IILandroid/text/Editable;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto/16 :goto_0

    :cond_2
    if-ge p3, p4, :cond_5

    if-nez p3, :cond_3

    new-instance v0, Lv50/a;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    move-object v5, p1

    check-cast v5, Landroid/text/Editable;

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lv50/a;-><init>(Lp50/b;Lr50/b;IILandroid/text/Editable;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto/16 :goto_0

    :cond_3
    add-int v0, p2, p3

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfn/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v0

    new-instance v0, Lv50/a;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    sub-int v4, p4, p3

    move-object v5, p1

    check-cast v5, Landroid/text/Editable;

    invoke-direct/range {v0 .. v5}, Lv50/a;-><init>(Lp50/b;Lr50/b;IILandroid/text/Editable;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lv50/h;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    iget-object p0, p0, Lfn/g;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lv50/h;-><init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    new-instance v0, Lv50/a;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    move-object v5, p1

    check-cast v5, Landroid/text/Editable;

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lv50/a;-><init>(Lp50/b;Lr50/b;IILandroid/text/Editable;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto/16 :goto_0

    :cond_5
    if-nez p4, :cond_6

    new-instance v0, Lv50/h;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    iget-object p0, p0, Lfn/g;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lv50/h;-><init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto :goto_0

    :cond_6
    add-int v0, p2, p4

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lfn/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v3, v0

    new-instance v0, Lv50/h;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    sub-int v4, p3, p4

    iget-object p0, p0, Lfn/g;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct/range {v0 .. v5}, Lv50/h;-><init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    goto :goto_0

    :cond_7
    new-instance v0, Lv50/h;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    iget-object p0, p0, Lfn/g;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lv50/h;-><init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    new-instance v0, Lv50/a;

    iget-object v1, v6, Lz50/b;->c:Lp50/b;

    iget-object v2, v6, Lz50/b;->d:Lr50/b;

    move-object v5, p1

    check-cast v5, Landroid/text/Editable;

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lv50/a;-><init>(Lp50/b;Lr50/b;IILandroid/text/Editable;)V

    invoke-virtual {v7, v0, v8}, Lua/a;->d(Lv50/d;I)V

    :cond_8
    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
