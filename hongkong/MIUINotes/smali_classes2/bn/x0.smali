.class public final synthetic Lbn/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;


# direct methods
.method public synthetic constructor <init>(Lbn/f1;I)V
    .locals 0

    iput p2, p0, Lbn/x0;->a:I

    iput-object p1, p0, Lbn/x0;->b:Lbn/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lbn/x0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lbn/x0;->b:Lbn/f1;

    iget-object p1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/r0;

    if-nez v1, :cond_0

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/r0;

    if-eqz v1, :cond_3

    :cond_0
    check-cast v0, Landroidx/fragment/app/r0;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    new-instance p1, Lbn/l1;

    invoke-direct {p1, v0, v1, v2}, Lbn/l1;-><init>(Landroidx/fragment/app/r0;ILjava/lang/String;)V

    new-instance v1, Lbn/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbn/p0;-><init>(Lbn/f1;I)V

    iput-object v1, p1, Lbn/l1;->g:Lgv/l;

    new-instance v1, Lbn/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lbn/l1;->f:Lgv/p;

    new-instance v1, Lbn/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbn/r0;-><init>(Lbn/f1;I)V

    iput-object v1, p1, Lbn/l1;->h:Lgv/a;

    new-instance v1, Lbn/r0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbn/r0;-><init>(Lbn/f1;I)V

    iput-object v1, p1, Lbn/l1;->i:Lgv/a;

    new-instance v1, Lbn/r0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbn/r0;-><init>(Lbn/f1;I)V

    iput-object v1, p1, Lbn/l1;->j:Lgv/a;

    new-instance v1, Lbn/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbn/p0;-><init>(Lbn/f1;I)V

    iput-object v1, p1, Lbn/l1;->k:Lgv/l;

    new-instance v1, Landroidx/graphics/opengl/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lbn/l1;->l:Lgv/a;

    invoke-virtual {p1}, Lbn/l1;->b()V

    :cond_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lbn/x0;->b:Lbn/f1;

    invoke-virtual {p0}, Lbn/f1;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbn/x0;->b:Lbn/f1;

    invoke-virtual {p0}, Lbn/f1;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
