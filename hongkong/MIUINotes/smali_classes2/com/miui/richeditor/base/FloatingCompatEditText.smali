.class public Lcom/miui/richeditor/base/FloatingCompatEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# instance fields
.field public f:Landroid/view/ActionMode$Callback;

.field public g:Landroid/view/ActionMode;

.field public h:Ljava/lang/Class;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->f:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    iput-object p1, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->f:Landroid/view/ActionMode$Callback;

    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    instance-of p2, p1, Landroid/view/ActionMode$Callback2;

    if-eqz p2, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.miuix.editor"

    const/4 v1, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->h:Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "miuix.toolbar.FloatingActionModeHelper"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->h:Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->i:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->h:Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->i:Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->j:Ljava/lang/reflect/Method;

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->h:Ljava/lang/Class;

    const-string/jumbo v0, "startActionMode"

    const-class v1, Landroid/view/View;

    const-class v2, Landroid/view/ActionMode$Callback2;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->j:Ljava/lang/reflect/Method;

    :cond_3
    iget-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->j:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/view/ActionMode$Callback2;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Landroid/view/ActionMode;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/ActionMode;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p2

    :catch_0
    :cond_5
    iget-object p0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    return-object p0
.end method
