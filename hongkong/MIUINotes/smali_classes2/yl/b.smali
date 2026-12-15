.class public final Lyl/b;
.super Lz1/f0;
.source "SourceFile"


# virtual methods
.method public final a(Lj2/c;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string p0, "PRAGMA busy_timeout = 2000"

    invoke-interface {p1, p0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const-string p0, "PRAGMA wal_autocheckpoint = 500"

    invoke-interface {p1, p0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const-string p0, "PRAGMA cache_size = -2048"

    invoke-interface {p1, p0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
