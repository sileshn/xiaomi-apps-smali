.class public final Lvj/n0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/n0;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/n0;->c:Ljava/lang/Object;

    iget p1, p0, Lvj/n0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/n0;->e:I

    iget-object p1, p0, Lvj/n0;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->F(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
