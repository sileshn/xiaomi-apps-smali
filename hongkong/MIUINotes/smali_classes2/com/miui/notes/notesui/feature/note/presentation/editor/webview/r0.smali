.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loj/c0;

.field public final c:Loj/c0;

.field public final d:Loj/c0;

.field public final e:Loj/c0;

.field public final f:Loj/c0;

.field public final g:Ln8/a;

.field public final h:Lbn/q0;

.field public i:Lmiuix/appcompat/widget/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Loj/c0;Loj/c0;Loj/c0;Loj/c0;Loj/c0;Ln8/a;Lbn/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->b:Loj/c0;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->c:Loj/c0;

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->d:Loj/c0;

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->e:Loj/c0;

    iput-object p7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->f:Loj/c0;

    iput-object p8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->g:Ln8/a;

    iput-object p9, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->h:Lbn/q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    return-void
.end method
