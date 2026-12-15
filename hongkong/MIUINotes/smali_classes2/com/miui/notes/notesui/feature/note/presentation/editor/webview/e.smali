.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwi/l;

.field public final b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

.field public final c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lwi/l;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a:Lwi/l;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "CtaInterceptor"

    const-string v2, "CTA not completed, launching CTA dialog"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    const-string v3, "CTA: \u5b89\u5168\u4e2d\u5fc3\u4e0d\u53ef\u7528,\u8df3\u8fc7 CTA"

    invoke-static {v1, v3, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_cta_completed"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
