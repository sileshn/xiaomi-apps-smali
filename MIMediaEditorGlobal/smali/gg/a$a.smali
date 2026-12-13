.class public final Lgg/a$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljg/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgg/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lgg/a$a;->b:Lgg/a$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lgg/a;->a:Lns0/r;

    sget-object v0, Lgg/a;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "applicationContext"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "dynamic_string"

    invoke-static {p0, v0, v3}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const/16 v0, 0x8

    int-to-long v5, v0

    div-long/2addr v3, v5

    new-instance v0, Ljg/c;

    sget-object v5, Lgg/a;->b:Landroid/content/Context;

    if-eqz v5, :cond_0

    invoke-direct {v0, v5, p0, v3, v4}, Ljg/c;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
