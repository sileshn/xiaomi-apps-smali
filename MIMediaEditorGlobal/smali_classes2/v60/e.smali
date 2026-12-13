.class public final Lv60/e;
.super Lv60/a;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lh2/k;

.field public final b:Lv60/b;

.field public final c:Lv60/c;

.field public final d:Lv60/d;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/memory/database/MemoryDatabase;)V
    .locals 1

    invoke-direct {p0}, Lv60/a;-><init>()V

    iput-object p1, p0, Lv60/e;->a:Lh2/k;

    new-instance v0, Lv60/b;

    invoke-direct {v0, p1}, Lh2/e;-><init>(Lh2/k;)V

    iput-object v0, p0, Lv60/e;->b:Lv60/b;

    new-instance v0, Lv60/c;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lv60/e;->c:Lv60/c;

    new-instance v0, Lv60/d;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lv60/e;->d:Lv60/d;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lv60/e;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lv60/e;->c:Lv60/c;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1, p2}, Ll2/d;->x0(IJ)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 11

    const/4 v0, 0x1

    const-string v1, "SELECT * FROM photo_editor_memory ORDER BY id ASC LIMIT ?"

    invoke-static {v0, v1}, Lh2/n;->e(ILjava/lang/String;)Lh2/n;

    move-result-object v1

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lh2/n;->x0(IJ)V

    iget-object p0, p0, Lv60/e;->a:Lh2/k;

    invoke-virtual {p0}, Lh2/k;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lj2/b;->b(Lh2/k;Ll2/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "id"

    invoke-static {p0, p1}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v0, "memory_data"

    invoke-static {p0, v0}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v2, "created_time"

    invoke-static {p0, v2}, Lj2/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    new-instance v5, Lv60/f;

    invoke-direct/range {v5 .. v10}, Lv60/f;-><init>(JLjava/lang/String;J)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    return-object v3

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lh2/n;->g()V

    throw p1
.end method

.method public final c(Lv60/f;)V
    .locals 1

    iget-object v0, p0, Lv60/e;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    iget-object p0, p0, Lv60/e;->b:Lv60/b;

    invoke-virtual {p0, p1}, Lh2/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lh2/k;->k()V

    throw p0
.end method

.method public final d(Lv60/f;)V
    .locals 1

    iget-object v0, p0, Lv60/e;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    invoke-virtual {p0, p1}, Lv60/e;->c(Lv60/f;)V

    invoke-virtual {p0}, Lv60/e;->e()V

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lh2/k;->k()V

    throw p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lv60/e;->a:Lh2/k;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lv60/e;->d:Lv60/d;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x12c

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Ll2/d;->x0(IJ)V

    :try_start_0
    invoke-virtual {v0}, Lh2/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lh2/k;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-virtual {v0}, Lh2/k;->k()V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw v0
.end method
