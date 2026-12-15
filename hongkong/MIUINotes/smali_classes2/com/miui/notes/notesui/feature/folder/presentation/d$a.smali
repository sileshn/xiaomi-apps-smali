.class public final Lcom/miui/notes/notesui/feature/folder/presentation/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/folder/presentation/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/miui/notes/notesui/feature/folder/presentation/d$a;JILjava/lang/Object;)Lcom/miui/notes/notesui/feature/folder/presentation/d;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, -0x63

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic show$default(Lcom/miui/notes/notesui/feature/folder/presentation/d$a;Landroidx/fragment/app/FragmentManager;JLgv/p;Z[JILjava/lang/Object;)Lcom/miui/notes/notesui/feature/folder/presentation/d;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-wide/16 p2, -0x63

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v5, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v6, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v6, p6

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->show(Landroidx/fragment/app/FragmentManager;JLgv/p;Z[J)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/d;
    .locals 2

    new-instance p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/d;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "current_folder_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;JLgv/p;Z[J)Lcom/miui/notes/notesui/feature/folder/presentation/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "J",
            "Lgv/p;",
            "Z[J)",
            "Lcom/miui/notes/notesui/feature/folder/presentation/d;"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FolderSidebarDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    move-result-object p0

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->R:Lgv/p;

    const/4 p2, 0x1

    if-eqz p5, :cond_3

    if-eqz p6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_2

    const-string p4, "restore_multi_select"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string p4, "restore_selected_ids"

    invoke-virtual {p3, p4, p6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3
    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p1, 0x1020002

    invoke-virtual {p3, p1, p0, v0, p2}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {p3, p2, p2}, Landroidx/fragment/app/a;->k(ZZ)I

    return-object p0
.end method
