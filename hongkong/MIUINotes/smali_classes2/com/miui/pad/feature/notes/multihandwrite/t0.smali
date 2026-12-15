.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;Ljava/util/ArrayList;ILjava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->d:I

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->K:Ln30/w;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/s0;

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->d:I

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->e:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/miui/pad/feature/notes/multihandwrite/s0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;ILjava/lang/String;I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->c:Ljava/util/ArrayList;

    const/16 v0, 0x190

    invoke-virtual {v1, v0, v2, p0}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->b:Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->K:Ln30/w;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/s0;

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->d:I

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->e:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/miui/pad/feature/notes/multihandwrite/s0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;ILjava/lang/String;I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t0;->c:Ljava/util/ArrayList;

    const/16 v0, 0x190

    invoke-virtual {v1, v0, v2, p0}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
