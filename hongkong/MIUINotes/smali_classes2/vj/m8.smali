.class public final Lvj/m8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/l8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/l8;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/m8;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvj/m8;->c:J

    const-string p1, ""

    iput-object p1, p0, Lvj/m8;->d:Ljava/lang/String;

    return-void
.end method
