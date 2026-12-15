.class public final Lcom/miui/notes/mishow/MiShowReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/mishow/MiShowReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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
    invoke-direct {p0}, Lcom/miui/notes/mishow/MiShowReceiver$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$isMiShowInstalled(Lcom/miui/notes/mishow/MiShowReceiver$a;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/mishow/MiShowReceiver$a;->isMiShowInstalled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final clearAiAgenticDb(Landroid/content/Context;)V
    .locals 1

    const-string p0, "MiShowReceiver"

    :try_start_0
    const-string v0, "clear ai_agentic_db"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Llh/a;

    invoke-static {p1, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh/a;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lz1/l0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "clearAiAgenticDb: "

    invoke-static {p1, v0, p0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isMiShowInstalled(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.xiaomi.mihomemanager"

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    const-string v0, "android.uid.system"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final clearNotes(Landroid/content/Context;)V
    .locals 2

    const-string v0, "MiShowReceiver"

    if-nez p1, :cond_0

    :try_start_0
    const-string p0, "clearNotes:context == null  "

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v1, "delete database"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/backup/NoteManager;

    invoke-direct {v1, p1}, Lcom/miui/notes/backup/NoteManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteManager;->deleteAllData()V

    new-instance v1, Lcom/miui/notes/backup/TodoManager;

    invoke-direct {v1, p1}, Lcom/miui/notes/backup/TodoManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/TodoManager;->deleteAllData()V

    invoke-direct {p0, p1}, Lcom/miui/notes/mishow/MiShowReceiver$a;->clearAiAgenticDb(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "clearNotes: "

    invoke-static {p0, p1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
