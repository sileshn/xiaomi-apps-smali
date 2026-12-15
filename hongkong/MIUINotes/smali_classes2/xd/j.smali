.class public final Lxd/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgj/c;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/notes/action/appFunction/NoteAppFunction;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxd/j;->h:Lcom/miui/notes/action/appFunction/NoteAppFunction;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/j;->g:Ljava/lang/Object;

    iget p1, p0, Lxd/j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/j;->i:I

    iget-object p1, p0, Lxd/j;->h:Lcom/miui/notes/action/appFunction/NoteAppFunction;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->getNotes(Landroidx/appfunctions/AppFunctionContext;Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
