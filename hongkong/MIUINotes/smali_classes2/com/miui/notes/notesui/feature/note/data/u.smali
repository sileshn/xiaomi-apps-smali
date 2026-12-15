.class public final Lcom/miui/notes/notesui/feature/note/data/u;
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
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/data/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOTA_ENDPOINT()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/u;->isStaging()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "xmmionegw-outer.test.mi.com"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "xmmionegw-outer.be.mi.com"

    :goto_0
    const-string v0, "https://"

    const-string v1, "/mtop/nr/mishow/api/version"

    invoke-static {v0, p0, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isStaging()Z
    .locals 0

    :try_start_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/b0;->k:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
