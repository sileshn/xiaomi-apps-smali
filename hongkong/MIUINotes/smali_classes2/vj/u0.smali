.class public final Lvj/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/u0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    return-void
.end method


# virtual methods
.method public final onNavigationOpenFinish()V
    .locals 1

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object p0, p0, Lvj/u0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-string v0, "onNavigationOpenFinish"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W0(Ljava/lang/String;)V

    return-void
.end method
