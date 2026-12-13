.class public abstract Lje/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lje/c;

.field public final b:Lya/k;

.field public final c:Landroid/content/Context;

.field public final d:Lie/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lje/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iput-object v0, p0, Lje/b;->b:Lya/k;

    iput-object p1, p0, Lje/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lje/b;->a:Lje/c;

    sget-object p1, Lie/r;->a:Lie/r;

    iput-object p1, p0, Lje/b;->d:Lie/r;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MlKitLegacyMigration"

    const-string v1, "Error deleting model directory "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
