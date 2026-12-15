.class public final Lcom/miui/notes/notesui/feature/folder/presentation/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/folder/presentation/a;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/a$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/miui/notes/notesui/feature/folder/presentation/a$a;JILjava/lang/Object;)Lcom/miui/notes/notesui/feature/folder/presentation/a;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/folder/presentation/a$a;->newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/a;
    .locals 2

    new-instance p0, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/a;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "current_folder_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
