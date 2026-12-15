.class public final Lzf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static g:J


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/accounts/Account;

.field public e:Lko/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "account_type"

    const-string v1, "data"

    const-string v2, "_id"

    const-string v3, "account_name"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzf/a;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lzf/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Lzf/a;
    .locals 11

    const-string v1, "Fail to load account"

    const-string v0, "getInstance failed: cursor.getCount() = "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/provider/c;->a:Landroid/net/Uri;

    sget-object v5, Lzf/a;->f:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "AccountEntity"

    if-nez v3, :cond_1

    :try_start_1
    const-string p0, "getInstance failed: cursor = null"

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :goto_1
    move-object v2, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const-string p0, "getInstance failed: in privacy mode"

    invoke-static {v4, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lzf/a;

    invoke-direct {v8, v5, v7}, Lzf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v8, Lzf/a;->a:J

    const/4 v9, 0x3

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lko/b;->q(Ljava/lang/String;)Lko/b;

    move-result-object v9

    iput-object v9, v8, Lzf/a;->e:Lko/b;

    iget-object v9, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v2, v8

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v7, "msg"

    if-lez v5, :cond_4

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcom/miui/notes/provider/f;->c(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "getInstance failed: clear account failed"

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lzf/a;

    iget-object v5, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Lzf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lko/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lzf/a;->e:Lko/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0, p0}, Lzf/a;->e(Landroid/content/Context;)V

    iget-wide v4, v0, Lzf/a;->a:J
    :try_end_5
    .catch Lzf/n; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    iput-object p1, v2, Lzf/a;->d:Landroid/accounts/Account;

    iget-wide p0, v2, Lzf/a;->a:J

    sput-wide p0, Lzf/a;->g:J

    :cond_6
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_3
    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p0
.end method


# virtual methods
.method public final b()Landroid/content/ContentValues;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "account_name"

    iget-object v2, p0, Lzf/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    iget-object v2, p0, Lzf/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzf/a;->e:Lko/b;

    invoke-virtual {p0}, Lko/b;->t()Ljava/lang/String;

    move-result-object p0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf/a;->e:Lko/b;

    iget-object p0, p0, Lko/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzf/a;->e:Lko/b;

    iget-object p0, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 6

    iget-wide v0, p0, Lzf/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzf/a;->b()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Lcom/miui/notes/provider/c;->a:Landroid/net/Uri;

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lzf/a;->a:J

    iget-object p0, p0, Lzf/a;->e:Lko/b;

    invoke-virtual {p0}, Lko/b;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lko/b;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Lko/b;->a:Z

    return-void

    :cond_0
    iget-object v0, p0, Lzf/a;->e:Lko/b;

    iget-boolean v0, v0, Lko/b;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzf/a;->b()Landroid/content/ContentValues;

    move-result-object v0

    iget-object v2, p0, Lzf/a;->e:Lko/b;

    iget-object v2, v2, Lko/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/provider/c;->a:Landroid/net/Uri;

    invoke-static {v3}, Lcom/miui/notes/provider/f;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v4, p0, Lzf/a;->a:J

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v4, "data=?"

    invoke-virtual {p1, v3, v0, v4, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p0, p0, Lzf/a;->e:Lko/b;

    invoke-virtual {p0}, Lko/b;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lko/b;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Lko/b;->a:Z

    return-void

    :cond_1
    new-instance p0, Lzf/n;

    const-string p1, "Fail to update account"

    invoke-direct {p0, p1}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method
