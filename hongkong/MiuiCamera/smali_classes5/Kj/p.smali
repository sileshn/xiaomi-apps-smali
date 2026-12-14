.class public final LKj/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "filter_resource"

    const-string v3, "filter_table/"

    invoke-static {v0, v1, v2, v1, v3}, LBe/f;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LKj/p;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroidx/lifecycle/G;Lcom/android/camera/data/data/b;Lcom/android/camera/data/data/d;)V
    .locals 4

    new-instance v0, Lwv/a$a;

    iget-object v1, p1, Lcom/android/camera/data/data/b;->f:Ljava/lang/String;

    invoke-static {}, LKj/p;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    and-int/lit16 v3, v3, 0xfff

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lwv/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x96

    iput v1, v0, Lwv/a$a;->h:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwv/a$a;->j:Z

    invoke-virtual {v0}, Lwv/a$a;->a()Lwv/a;

    move-result-object v0

    new-instance v1, LKj/p$a;

    invoke-direct {v1, p0, p1, p2}, LKj/p$a;-><init>(Landroidx/lifecycle/G;Lcom/android/camera/data/data/b;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0, v1}, Lwv/a;->o(LHv/a;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LKj/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
