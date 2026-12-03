.class public final LOe/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LOe/i;

.field public static final e:LOe/j;


# instance fields
.field public final a:LUe/g;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOe/k;->d:LOe/i;

    new-instance v0, LOe/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOe/j;-><init>(I)V

    sput-object v0, LOe/k;->e:LOe/j;

    return-void
.end method

.method public constructor <init>(LUe/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LOe/k;->b:Ljava/lang/String;

    iput-object v0, p0, LOe/k;->c:Ljava/lang/String;

    iput-object p1, p0, LOe/k;->a:LUe/g;

    return-void
.end method

.method public static a(LUe/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aqs."

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LUe/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "FirebaseCrashlytics"

    const-string p2, "Failed to persist App Quality Sessions session id."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
