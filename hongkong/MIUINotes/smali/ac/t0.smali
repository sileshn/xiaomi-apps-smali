.class public final synthetic Lac/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac/w0;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/t0;->c:Ljava/lang/Object;

    iput p2, p0, Lac/t0;->b:I

    iput-object p3, p0, Lac/t0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/t0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lac/t0;->a:I

    iput-object p1, p0, Lac/t0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/t0;->d:Ljava/lang/Object;

    iput p3, p0, Lac/t0;->b:I

    iput-object p4, p0, Lac/t0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lac/t0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lac/t0;->c:Ljava/lang/Object;

    check-cast p1, Lvj/i9;

    iget-boolean v0, p1, Lvj/i9;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lac/t0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    iget v1, p0, Lac/t0;->b:I

    invoke-virtual {v0, v1}, Lcz/h;->setFilteredTab(I)V

    new-instance v2, Lah/w;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lac/t0;->e:Ljava/lang/Object;

    check-cast p0, Lvj/n9;

    instance-of v0, p0, Lvj/j9;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lvj/l9;

    if-eqz v0, :cond_2

    check-cast p0, Lvj/l9;

    iget-wide v0, p0, Lvj/l9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lvj/m9;

    if-eqz p0, :cond_3

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    iget-object p1, p1, Lvj/i9;->a:Lgv/l;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p1, p0, Lac/t0;->c:Ljava/lang/Object;

    check-cast p1, Ljf/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lac/t0;->d:Ljava/lang/Object;

    check-cast v0, Ljf/j;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Ljf/j;->d:Ljava/lang/Integer;

    :cond_4
    iget-object p1, v0, Ljf/j;->c:Ljf/k;

    if-eqz p1, :cond_5

    iget v0, p0, Lac/t0;->b:I

    iget-object p0, p0, Lac/t0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ljf/k;->a(ILjava/lang/String;)V

    :cond_5
    return-void

    :pswitch_1
    iget-object p1, p0, Lac/t0;->c:Ljava/lang/Object;

    check-cast p1, Lac/w0;

    iget v0, p0, Lac/t0;->b:I

    iput v0, p1, Lac/w0;->f:I

    iget-object v0, p0, Lac/t0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Lac/w0;->c(Landroid/widget/LinearLayout;)V

    iget-object p0, p0, Lac/t0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lac/w0;->d(Landroid/view/View;)V

    iget p0, p1, Lac/w0;->f:I

    iget v0, p1, Lac/w0;->g:I

    iget-object v1, p1, Lac/w0;->c:Lgp/b;

    iget-object v1, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v2, v1, Llc/o;->N:Lkb/f;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;

    invoke-direct {v3, p0, v0}, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;-><init>(II)V

    invoke-interface {v2, v3}, Lkb/f;->t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V

    :cond_6
    iget p0, p1, Lac/w0;->f:I

    iget-object p1, v1, Llc/o;->x:Lnb/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object v0, p1, Lrc/g;->G0:Lxb/b;

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lrc/a;->I:Z

    if-eqz v0, :cond_7

    iput p0, p1, Lrc/g;->F0:I

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
