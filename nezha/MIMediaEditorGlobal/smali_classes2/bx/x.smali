.class public final Lbx/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:F

.field public static d:Z

.field public static final e:Z

.field public static final f:I

.field public static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "\u4e6d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e78\u4e6c\u4e7d\u4e70\u4e76"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e74\u4e76\u4e6f\u4e70\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lbx/x;->f:I

    const-string v0, "\u4e6f\u4e7c\u4e6c\u4e61"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u4e69\u4e7c\u4e6c\u4e61"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u4e6f\u4e70\u4e6f\u4e78"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\u4e6f\u4e70\u4e7d\u4e78"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "\u4e6a\u4e69\u4e7c\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\u4e6a\u4e69\u4e7c\u4e6a\u4e77"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e73\u4e69\u4e7c\u4e7e"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e73\u4e69\u4e7e"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e69\u4e77\u4e7e"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e61\u4e34\u4e74\u4e6a\u4e34\u4e7b\u4e74\u4e69"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e6f\u4e77\u4e7d\u4e37\u4e6e\u4e78\u4e69\u4e37\u4e6e\u4e7b\u4e74\u4e69"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e71\u4e7c\u4e70\u4e7a"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e6e\u4e7c\u4e7b\u4e69"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e7e\u4e70\u4e7f"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e36\u4e71\u4e7c\u4e70\u4e7f"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbx/x;->g:[Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\u4e46"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    array-length v4, v2

    if-lez v4, :cond_0

    aget-object v1, v2, v3

    :cond_0
    :goto_0
    const/4 v2, 0x6

    if-ge v3, v2, :cond_2

    aget-object v2, v0, v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lbx/x;->e:Z

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lbx/x;->d:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lbx/z;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "\u4e61\u4e74\u4e46"

    :goto_0
    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4e74\u4e76\u4e6f\u4e70\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u4e6d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbx/x;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4e78\u4e6c\u4e7d\u4e70\u4e76"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbx/x;->b:Ljava/lang/String;

    sget v0, Ljy0/b;->a:I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance p0, Ljava/io/File;

    const-string v1, ".nomedia"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lbx/x;->d:Z

    :cond_2
    return-void
.end method
