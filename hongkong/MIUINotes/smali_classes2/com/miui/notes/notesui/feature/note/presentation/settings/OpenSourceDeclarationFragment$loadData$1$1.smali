.class public final Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Luz/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1",
        "Landroidx/preference/Preference;",
        "Lmiuix/preference/PreferenceStyle;",
        "enabledCardStyle",
        "",
        "isTouchAnimationEnable",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lcom/miui/notes/notesui/feature/note/presentation/settings/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/notes/notesui/feature/note/presentation/settings/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1;->a0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1;->b0:Lcom/miui/notes/notesui/feature/note/presentation/settings/c;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d00d2

    iput p1, p0, Landroidx/preference/Preference;->R:I

    iget-boolean p1, p0, Landroidx/preference/Preference;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/preference/Preference;->q:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lw1/w;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Lw1/w;)V

    const v0, 0x7f0a0851

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lii/q1;

    new-instance v1, Lag/j;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1;->b0:Lcom/miui/notes/notesui/feature/note/presentation/settings/c;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lag/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationFragment$loadData$1$1;->a0:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0}, Lii/q1;-><init>(ILgv/l;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_2
    :goto_1
    return-void
.end method
