.class public final synthetic Lwj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwj/s;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwj/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/h;->b:Lwj/s;

    iput-boolean p2, p0, Lwj/h;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLwj/s;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lwj/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwj/h;->c:Z

    iput-object p2, p0, Lwj/h;->b:Lwj/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lwj/h;->c:Z

    iget-object v1, p0, Lwj/h;->b:Lwj/s;

    iget p0, p0, Lwj/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v1}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance v2, Lwj/b;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lwj/s;->E1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Lvj/va;->g()V

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lwj/s;->S1(Z)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    :cond_3
    invoke-virtual {v1}, Lwj/s;->E1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Lvj/va;->g()V

    :cond_4
    invoke-virtual {v1}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance v0, Lwj/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
