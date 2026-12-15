.class public final Le9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le9/b;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final buildNewNoteShortcutIntent$libLegacy_release(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "vnd.android.cursor.item/text_note"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10008000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public final getInstance()Le9/c;
    .locals 0

    sget-object p0, Le9/c;->k:Le9/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sInstance"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isFreeFormScreen()Z
    .locals 0

    sget-boolean p0, Le9/c;->m:Z

    return p0
.end method

.method public final isMultiWindowMode()Z
    .locals 0

    sget-boolean p0, Le9/c;->l:Z

    return p0
.end method

.method public final refreshShortcuts()V
    .locals 0

    sget-object p0, Le9/c;->k:Le9/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le9/c;->c()V

    return-void

    :cond_0
    const-string p0, "sInstance"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setFreeFormScreen(Z)V
    .locals 0

    sput-boolean p1, Le9/c;->m:Z

    return-void
.end method

.method public final setMultiWindowMode(Z)V
    .locals 0

    sput-boolean p1, Le9/c;->l:Z

    return-void
.end method
