.class public final Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/notesui/feature/note/presentation/settings/a;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVersionName(Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, "0.1"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    return-object p0
.end method


# virtual methods
.method public final newInstance()Lcom/miui/notes/notesui/feature/note/presentation/settings/a;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;-><init>()V

    return-object p0
.end method
