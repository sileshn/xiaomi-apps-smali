.class public final LLe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LLe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLe/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/e;->a:LLe/e;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    const/4 p0, 0x4

    if-le p0, p1, :cond_1

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LLe/e;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LLe/e;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LLe/e;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
