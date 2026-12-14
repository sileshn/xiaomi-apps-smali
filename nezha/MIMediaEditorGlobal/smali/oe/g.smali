.class public final Loe/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lu9/e;


# instance fields
.field public final a:Lie/f;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9/e;

    const-string v1, "TranslateModelMover"

    invoke-direct {v0, v1}, Lu9/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Loe/g;->c:Lu9/e;

    return-void
.end method

.method public constructor <init>(Lie/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/g;->a:Lie/f;

    iput-object p2, p0, Loe/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/io/File;
    .locals 9

    new-instance v0, Lje/c;

    iget-object v1, p0, Loe/g;->a:Lie/f;

    invoke-direct {v0, v1}, Lje/c;-><init>(Lie/f;)V

    iget-object p0, p0, Loe/g;->b:Ljava/lang/String;

    sget-object v1, Lie/j;->b:Lie/j;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lje/c;->c(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    if-eqz v3, :cond_0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v6, Lje/c;->b:Lu9/e;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "ModelFileHelper"

    const-string v8, "Contains non-integer file name "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    new-instance v0, Ljava/io/File;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    sget-object v1, Loe/g;->c:Lu9/e;

    const-string v3, "TranslateModelMover"

    if-eqz p0, :cond_1

    const-string p0, "Rename to serving model successfully"

    invoke-virtual {v1, v3, p0}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/File;->setExecutable(Z)Z

    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z

    return-object v0

    :cond_1
    const-string p0, "Rename to serving model failed, remove the temp file."

    invoke-virtual {v1, v3, p0}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to delete the temp file: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
