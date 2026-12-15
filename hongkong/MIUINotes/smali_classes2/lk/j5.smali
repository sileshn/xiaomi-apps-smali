.class public final synthetic Llk/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 0

    iput p4, p0, Llk/j5;->a:I

    iput-object p1, p0, Llk/j5;->d:Ljava/lang/Object;

    iput-object p2, p0, Llk/j5;->b:Landroid/view/View;

    iput p3, p0, Llk/j5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 6

    iget v0, p0, Llk/j5;->c:I

    iget-object v1, p0, Llk/j5;->b:Landroid/view/View;

    const-string v2, "getResources(...)"

    iget-object v3, p0, Llk/j5;->d:Ljava/lang/Object;

    const-string v4, "getInsets(...)"

    const/4 v5, 0x2

    iget p0, p0, Llk/j5;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v5}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lp0/b;->d:I

    invoke-static {p0, p1}, Lpp/c;->b(ILandroid/content/res/Resources;)I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v0, p0

    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v5}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Llk/t5;

    iget-object v3, v3, Llk/t5;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lp0/b;->d:I

    invoke-static {p0, v3}, Lpp/c;->b(ILandroid/content/res/Resources;)I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v0, p0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1, p2}, Lx0/u0;->g(Landroid/view/View;Lx0/v1;)Lx0/v1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
