.class public final Lxd/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/action/appFunction/NoteAppFunction;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxd/h;->c:Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/h;->b:Ljava/lang/Object;

    iget p1, p0, Lxd/h;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/h;->d:I

    iget-object p1, p0, Lxd/h;->c:Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->createNote(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
