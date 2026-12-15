.class public final Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic start$default(Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;Landroid/content/Context;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x63

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->start(Landroid/content/Context;J)V

    return-void
.end method


# virtual methods
.method public final isAggregateFolder(J)Z
    .locals 2

    const-wide/16 v0, -0x63

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x64

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSystemFolder(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isAggregateFolder(J)Z

    move-result p0

    if-nez p0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final start(Landroid/content/Context;J)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "current_folder_id"

    invoke-virtual {p0, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
