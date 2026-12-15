.class public final synthetic Loj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w5;
.implements Lx0/w;
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a6;
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b6;
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x5;
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v5;


# instance fields
.field public final synthetic a:Loj/e0;


# direct methods
.method public synthetic constructor <init>(Loj/e0;)V
    .locals 0

    iput-object p1, p0, Loj/w;->a:Loj/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    sget v0, Loj/e0;->O2:I

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/w;->a:Loj/e0;

    invoke-virtual {p0, p2}, Loj/e0;->K3(Lx0/v1;)V

    invoke-static {p1, p2}, Lx0/u0;->g(Landroid/view/View;Lx0/v1;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method
