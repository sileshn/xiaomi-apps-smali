.class public final Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOnInstallResult()Lgv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/p;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;->b:Lgv/p;

    return-object p0
.end method

.method public final setOnInstallResult(Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    sput-object p1, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;->b:Lgv/p;

    return-void
.end method
