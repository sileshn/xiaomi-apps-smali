.class public final synthetic Lti/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/b;I)V
    .locals 0

    iput p2, p0, Lti/n;->a:I

    iput-object p1, p0, Lti/n;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lti/n;->b:Lcom/miui/notes/notesui/feature/folder/presentation/b;

    iget p0, p0, Lti/n;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    sget p0, Lxh/n;->default_folder_name:I

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lti/u0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p0, "requireContext(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lxh/n;->menu_create_folder:I

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbn/q0;

    const/16 p0, 0x14

    invoke-direct {v4, p1, p0}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->g:Lih/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lih/f;->a()Z

    move-result v5

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->l:Lwi/c0;

    invoke-virtual {p0}, Lwi/c0;->a()Z

    move-result v6

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return-void

    :cond_1
    const-string p0, "liteFeatureGate"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->C0()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
