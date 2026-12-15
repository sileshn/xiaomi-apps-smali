.class public final Lvf/u;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/u;->c:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvf/u;->b:Ljava/lang/Object;

    iget p1, p0, Lvf/u;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvf/u;->d:I

    iget-object p1, p0, Lvf/u;->c:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->access$generateUniqueFolderName(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Lbm/f;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
