.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->c:I

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-static {v2, p1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_0
    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->c:I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1, p0, v0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-static {v2, p1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v0, :cond_4

    const-string v0, ""

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_2
    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->c:I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1, p0, v0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkc/i;->o:Lkc/b;

    invoke-virtual {p1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p1

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-static {v2, v1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_4
    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->c:I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s0;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1, p0, v0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
