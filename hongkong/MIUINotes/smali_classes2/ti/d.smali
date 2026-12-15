.class public final synthetic Lti/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/a;I)V
    .locals 0

    iput p2, p0, Lti/d;->a:I

    iput-object p1, p0, Lti/d;->b:Lcom/miui/notes/notesui/feature/folder/presentation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lti/d;->b:Lcom/miui/notes/notesui/feature/folder/presentation/a;

    iget p0, p0, Lti/d;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/a;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    sget p0, Lxh/n;->default_folder_name:I

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p0, "getString(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string p0, "requireContext(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lxh/n;->menu_create_folder:I

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbn/q0;

    const/16 p0, 0x12

    invoke-direct {v3, p1, p0}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/a;->k:Lwi/c0;

    invoke-virtual {p0}, Lwi/c0;->a()Z

    move-result v5

    const/4 v4, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/a;->o:Lcom/miui/notes/notesui/feature/folder/presentation/a$a;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
