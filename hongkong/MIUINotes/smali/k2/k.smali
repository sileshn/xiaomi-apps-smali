.class public final Lk2/k;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final g:Lk2/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk2/f;

.field public final c:Lj2/e;

.field public d:Z

.field public final e:Ll2/b;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/j;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lk2/k;->g:Lk2/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk2/f;Lj2/e;)V
    .locals 7

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lk2/g;

    invoke-direct {v6, p4, p3}, Lk2/g;-><init>(Lj2/e;Lk2/f;)V

    const/4 v4, 0x0

    iget v5, p4, Lj2/e;->a:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v2, v1, Lk2/k;->a:Landroid/content/Context;

    iput-object p3, v1, Lk2/k;->b:Lk2/f;

    iput-object p4, v1, Lk2/k;->c:Lj2/e;

    new-instance p0, Ll2/b;

    if-nez v3, :cond_0

    const-string p1, "toString(...)"

    invoke-static {p1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Ll2/b;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v1, Lk2/k;->e:Ll2/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lk2/k;->e:Ll2/b;

    :try_start_0
    iget-boolean v1, v0, Ll2/b;->a:Z

    invoke-virtual {v0, v1}, Ll2/b;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lk2/k;->b:Lk2/f;

    const/4 v2, 0x0

    iput-object v2, v1, Lk2/f;->a:Lk2/d;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk2/k;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ll2/b;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ll2/b;->b()V

    throw p0
.end method

.method public final e(Z)Lj2/c;
    .locals 3

    iget-object v0, p0, Lk2/k;->e:Ll2/b;

    :try_start_0
    iget-boolean v1, p0, Lk2/k;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ll2/b;->a(Z)V

    iput-boolean v2, p0, Lk2/k;->d:Z

    invoke-virtual {p0, p1}, Lk2/k;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lk2/k;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lk2/k;->close()V

    invoke-virtual {p0, p1}, Lk2/k;->e(Z)Lj2/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ll2/b;->b()V

    return-object p0

    :cond_1
    :try_start_1
    sget-object p1, Lk2/k;->g:Lk2/j;

    iget-object p0, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {p1, p0, v1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ll2/b;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Ll2/b;->b()V

    throw p0
.end method

.method public final h(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lk2/k;->f:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lk2/k;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid database parent file, not a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-wide/16 v0, 0x1f4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object p0

    :goto_1
    instance-of p1, p0, Lk2/h;

    if-eqz p1, :cond_6

    check-cast p0, Lk2/h;

    iget-object p1, p0, Lk2/h;->a:Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lk2/h;->b:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    instance-of p1, p0, Landroid/database/sqlite/SQLiteException;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    throw p0

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    throw p0

    :cond_6
    :goto_2
    instance-of p1, p0, Landroid/database/sqlite/SQLiteException;

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lk2/k;->d:Z

    iget-object v2, p0, Lk2/k;->c:Lj2/e;

    if-nez v1, :cond_0

    iget v1, v2, Lj2/e;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    sget-object v1, Lk2/k;->g:Lk2/j;

    iget-object p0, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {v1, p0, p1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk2/h;

    sget-object v0, Lk2/i;->a:Lk2/i;

    invoke-direct {p1, v0, p0}, Lk2/h;-><init>(Lk2/i;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lk2/k;->c:Lj2/e;

    sget-object v1, Lk2/k;->g:Lk2/j;

    iget-object p0, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {v1, p0, p1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj2/e;->b(Lk2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk2/h;

    sget-object v0, Lk2/i;->b:Lk2/i;

    invoke-direct {p1, v0, p0}, Lk2/h;-><init>(Lk2/i;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/k;->d:Z

    :try_start_0
    iget-object v0, p0, Lk2/k;->c:Lj2/e;

    sget-object v1, Lk2/k;->g:Lk2/j;

    iget-object p0, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {v1, p0, p1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lj2/e;->c(Lk2/d;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk2/h;

    sget-object p2, Lk2/i;->d:Lk2/i;

    invoke-direct {p1, p2, p0}, Lk2/h;-><init>(Lk2/i;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk2/k;->d:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lk2/k;->c:Lj2/e;

    sget-object v1, Lk2/k;->g:Lk2/j;

    iget-object v2, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {v1, v2, p1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj2/e;->d(Lk2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lk2/h;

    sget-object v0, Lk2/i;->e:Lk2/i;

    invoke-direct {p1, v0, p0}, Lk2/h;-><init>(Lk2/i;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/k;->f:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/k;->d:Z

    :try_start_0
    iget-object v0, p0, Lk2/k;->c:Lj2/e;

    sget-object v1, Lk2/k;->g:Lk2/j;

    iget-object p0, p0, Lk2/k;->b:Lk2/f;

    invoke-virtual {v1, p0, p1}, Lk2/j;->getWrappedDb(Lk2/f;Landroid/database/sqlite/SQLiteDatabase;)Lk2/d;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lj2/e;->e(Lk2/d;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lk2/h;

    sget-object p2, Lk2/i;->c:Lk2/i;

    invoke-direct {p1, p2, p0}, Lk2/h;-><init>(Lk2/i;Ljava/lang/Throwable;)V

    throw p1
.end method
