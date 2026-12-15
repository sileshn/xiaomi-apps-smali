.class public final synthetic Lvj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/d;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-wide p2, p0, Lvj/d;->b:J

    iput-boolean p4, p0, Lvj/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v0, p0, Lvj/d;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v1, p0, Lvj/d;->b:J

    iget-boolean p0, p0, Lvj/d;->c:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->T0(JZ)V

    return-void
.end method
