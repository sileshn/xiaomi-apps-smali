.class public final Lua/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/g;
.implements Ltt/b;
.implements Lz5/b;
.implements Lac/r1;
.implements Ly5/e;
.implements Lo10/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lua/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lua/a;->a:I

    iput-object p2, p0, Lua/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lua/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lua/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhr/c;)V
    .locals 3

    const/4 p1, 0x7

    iput p1, p0, Lua/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/a;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lua/a;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Lhr/c;->a()[F

    move-result-object p1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    aget v2, p1, v1

    neg-float v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lua/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj3/b;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lua/a;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lua/a;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lua/a;->c:Ljava/lang/Object;

    .line 45
    new-instance v0, Lq50/f;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, v0, Lq50/f;->a:Ljava/lang/Object;

    .line 48
    new-instance p2, Le3/h;

    invoke-direct {p2, p1}, Le3/h;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lq3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "KssRC4/1.0 "

    const-string v3, "/"

    const-string v4, " S3SDK/0.9.0a"

    .line 50
    invoke-static {v2, v1, v3, p1, v4}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Le3/h;->f(Ljava/lang/String;)V

    .line 52
    iput-object v0, p0, Lua/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Ljava/util/ArrayList;)V
    .locals 9

    const/16 v0, 0xe

    iput v0, p0, Lua/a;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lua/a;->c:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lua/a;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lua/a;->d:Ljava/lang/Object;

    .line 21
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 22
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    .line 25
    invoke-interface {p1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v2, v1

    .line 26
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xb

    .line 29
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_1
    const-string v5, "get(...)"

    if-ge v3, v2, :cond_3

    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 35
    iget-object v7, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseIntArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 37
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 40
    iget-object v6, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lua/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lua/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lua/a;->a:I

    iput-object p1, p0, Lua/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lua/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lua/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp50/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lua/a;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lua/a;->c:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lua/a;->d:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lua/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc/d;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lua/a;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/a;->d:Ljava/lang/Object;

    .line 54
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lua/a;->b:Ljava/lang/Object;

    .line 55
    new-instance v0, La50/d;

    invoke-direct {v0, p1}, La50/d;-><init>(Lxc/d;)V

    iput-object v0, p0, Lua/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    sget-object p0, Ly8/i;->d:Ly8/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRetryChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt6/g5;->f(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    invoke-interface {v0, p2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    invoke-interface {v1, v0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, p2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "bytes"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lua/a;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v6, Ly5/g;->e:Lp5/b;

    iget-object v6, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v6, Ly5/g;

    invoke-virtual {v6}, Ly5/g;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "PRAGMA page_count"

    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v7

    invoke-virtual {v6}, Ly5/g;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "PRAGMA page_size"

    invoke-virtual {v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v9

    mul-long/2addr v9, v7

    iget-object v6, v6, Ly5/g;->d:Ly5/a;

    iget-wide v7, v6, Ly5/a;->a:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v7, Ls5/b;

    invoke-static {v5, v7}, Ly5/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ls5/b;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "backend_name"

    iget-object v10, v7, Ls5/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Ls5/b;->c:Lp5/c;

    invoke-static {v9}, Lb6/a;->a(Lp5/c;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "priority"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "next_request_ms"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v7, Ls5/b;->b:[B

    if-eqz v7, :cond_2

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v9, "extras"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v7, "transport_contexts"

    invoke-virtual {v5, v7, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    :goto_0
    iget-object v0, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v0, Ls5/a;

    iget-object v9, v0, Ls5/a;->c:Ls5/d;

    iget-object v10, v9, Ls5/d;->b:[B

    array-length v11, v10

    iget v6, v6, Ly5/a;->e:I

    if-gt v11, v6, :cond_3

    move v11, v4

    goto :goto_1

    :cond_3
    move v11, v2

    :goto_1
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "context_id"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "transport_name"

    iget-object v8, v0, Ls5/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v0, Ls5/a;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "timestamp_ms"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v7, v0, Ls5/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "uptime_ms"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v9, Ls5/d;->a:Lp5/b;

    iget-object v7, v7, Lp5/b;->a:Ljava/lang/String;

    const-string v8, "payload_encoding"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "code"

    iget-object v8, v0, Ls5/a;->b:Ljava/lang/Integer;

    invoke-virtual {v12, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "num_attempts"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "inline"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_4

    move-object v2, v10

    goto :goto_2

    :cond_4
    new-array v2, v2, [B

    :goto_2
    const-string v7, "payload"

    invoke-virtual {v12, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "events"

    invoke-virtual {v5, v2, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const-string v2, "event_id"

    if-nez v11, :cond_5

    array-length v9, v10

    int-to-double v11, v9

    int-to-double v13, v6

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v9, v11

    move v11, v4

    :goto_3
    if-gt v11, v9, :cond_5

    add-int/lit8 v12, v11, -0x1

    mul-int/2addr v12, v6

    mul-int v13, v11, v6

    array-length v14, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v10, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "sequence_num"

    invoke-virtual {v13, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v12, "event_payloads"

    invoke-virtual {v5, v12, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/2addr v11, v4

    goto :goto_3

    :cond_5
    iget-object v0, v0, Ls5/a;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v9, "name"

    invoke-virtual {v4, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "value"

    invoke-virtual {v4, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_metadata"

    invoke-virtual {v5, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_4

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Landroid/database/Cursor;

    sget-object v6, Ly5/g;->e:Lp5/b;

    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x7

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_7

    move v8, v4

    goto :goto_7

    :cond_7
    move v8, v2

    :goto_7
    new-instance v9, Landroidx/lifecycle/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iput-object v10, v9, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    const/4 v10, 0x2

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v9, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v9, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const/4 v10, 0x4

    if-eqz v8, :cond_9

    new-instance v8, Ls5/d;

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, Ly5/g;->e:Lp5/b;

    goto :goto_8

    :cond_8
    new-instance v11, Lp5/b;

    invoke-direct {v11, v10}, Lp5/b;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_8
    const/4 v11, 0x5

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-direct {v8, v10, v11}, Ls5/d;-><init>(Lp5/b;[B)V

    iput-object v8, v9, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_c

    :cond_9
    new-instance v8, Ls5/d;

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    sget-object v10, Ly5/g;->e:Lp5/b;

    goto :goto_9

    :cond_a
    new-instance v11, Lp5/b;

    invoke-direct {v11, v10}, Lp5/b;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_9
    iget-object v11, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v11, Ly5/g;

    invoke-virtual {v11}, Ly5/g;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const-string v15, "event_id = ?"

    const/16 v17, 0x0

    const-string v13, "event_payloads"

    const/16 v18, 0x0

    const-string v19, "sequence_num"

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_0
    sget-object v12, Ly5/g;->e:Lp5/b;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v2

    :goto_a
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v14, v14

    add-int/2addr v13, v14

    goto :goto_a

    :cond_b
    new-array v13, v13, [B

    move v14, v2

    move v15, v14

    move-object/from16 v16, v3

    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    move/from16 v17, v4

    array-length v4, v3

    invoke-static {v3, v2, v13, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v15, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v17

    goto :goto_b

    :cond_c
    move/from16 v17, v4

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-direct {v8, v10, v13}, Ls5/d;-><init>(Lp5/b;[B)V

    iput-object v8, v9, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    :goto_c
    const/4 v3, 0x6

    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9}, Landroidx/lifecycle/d;->f()Ls5/a;

    move-result-object v3

    new-instance v4, Ly5/b;

    iget-object v8, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v8, Ls5/b;

    invoke-direct {v4, v6, v7, v8, v3}, Ly5/b;-><init>(JLs5/b;Ls5/a;)V

    iget-object v3, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v16, v3

    return-object v16

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public b(I[IILjava/util/ArrayList;)V
    .locals 2

    array-length p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p1, Lse/h;

    iget-object p1, p1, Lse/h;->a:Ljava/lang/Object;

    check-cast p1, Lr50/c;

    iget-object v0, p1, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    invoke-virtual {p1, v1, p3, p2, p4}, Lr50/c;->i(Ljava/lang/String;I[ILjava/util/ArrayList;)V

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lr50/c;->c(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr50/b;

    new-instance p3, Ljava/io/File;

    iget-object p2, p2, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p3, p4, p2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bitmapPathList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lw8/h;

    iget-object v1, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Lx8/i;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lx8/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v1, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lw8/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ly8/i;->d:Ly8/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "okio sse id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",originId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lt6/g5;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast p0, Lgv/l;

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lv50/d;I)V
    .locals 2

    iget-object v0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lv50/d;->a()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lwj/w1;->j(IIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " APP/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    if-nez v1, :cond_0

    const-string v2, "unknown"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-le v4, v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v3

    sub-int/2addr v4, v5

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "XMPassportUserAgent"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " NameNotFound"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, " APPV/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, ""

    :try_start_1
    const-string v6, "ro.product.marketname"

    const-string v7, "android.os.SystemProperties"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    const-string v9, "get"

    invoke-virtual {v7, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-object v1, v4

    :catch_2
    const-string v4, "fail to get marketname or model"

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v1

    :cond_4
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1e

    if-le v1, v2, :cond_5

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, " MK/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v0, Lw5/a;

    iget-object v1, v0, Lw5/a;->d:Ly5/c;

    move-object v4, v1

    check-cast v4, Ly5/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lua/a;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ls5/b;

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ls5/a;

    const-string p0, "TransportRuntime."

    const-string v1, "SQLiteEventStore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Storing event with priority="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Ls5/b;->c:Lp5/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Ls5/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for destination "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Ls5/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lua/a;

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lua/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v2}, Ly5/g;->j(Ly5/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lw5/a;->a:Lx5/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v5, v1, v0}, Lx5/d;->a(Ls5/b;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lxq/s;IILandroid/graphics/Point;)Landroid/graphics/PointF;
    .locals 6

    iget v0, p1, Lxq/s;->b:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/16 v2, 0x168

    if-gez v1, :cond_0

    int-to-float v1, v2

    add-float/2addr v0, v1

    :goto_0
    sub-float/2addr v1, v0

    goto :goto_1

    :cond_0
    int-to-float v1, v2

    goto :goto_0

    :goto_1
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v1, v0

    const/16 v3, 0x5a

    if-lez v0, :cond_1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    goto :goto_2

    :cond_1
    int-to-float v0, v2

    int-to-float v3, v3

    sub-float/2addr v3, v1

    sub-float v1, v0, v3

    :goto_2
    iput v1, p1, Lxq/s;->b:F

    iget-object p0, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    const-string v0, "rect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lxq/s;->b:F

    int-to-float v1, v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget p1, p1, Lxq/s;->a:F

    float-to-double v2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float p1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    new-instance v2, Landroid/graphics/PointF;

    add-float/2addr v1, p1

    sub-float/2addr p0, v0

    invoke-direct {v2, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Landroid/graphics/PointF;

    iget p1, v2, Landroid/graphics/PointF;->x:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iget p2, p4, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, v2, Landroid/graphics/PointF;->y:F

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    sub-float/2addr p2, p3

    iget p3, p4, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v0, La50/d;

    const/4 v1, 0x0

    iput v1, v0, La50/d;->b:I

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Lxc/d;

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxc/b;->g:Lqc/h;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    iget-object p0, p0, Lq50/j;->O:Lq50/d;

    invoke-virtual {v0, p0}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    iget v0, v0, Lr50/b;->k:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    check-cast v1, Lxb/n;

    invoke-virtual {v1, p0}, Lxb/n;->k(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public h([F)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, -0x1

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aget v5, p1, v2

    int-to-float v4, v4

    mul-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/view/View;->setRotation(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast p0, Lhr/c;

    invoke-virtual {p0}, Lhr/c;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    aget p0, p1, v1

    int-to-float v0, v4

    mul-float/2addr p0, v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    aget p1, p1, v2

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    :cond_1
    return-void
.end method

.method public i(Lk3/a;Lfq/a;Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p3, :cond_0

    const-string p1, "appKeyVersion"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    const-string p1, "recordIV"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "encryptedRecordKey"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "encryptedSha1"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lj3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ThumbnailFileMaster"

    const-string p1, "thumbnail controller is null, not need upload thumbnail"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public p(I)V
    .locals 11

    iget-object v0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    iget-object v1, v0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->n()La40/a;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v2, 0x100

    if-eq p1, v2, :cond_a

    const/16 v2, 0x2000

    if-eq p1, v2, :cond_8

    const/4 v2, 0x0

    const/high16 v3, 0x70000

    const/4 v4, 0x1

    if-eq p1, v3, :cond_3

    const/high16 p0, 0x50000

    if-eq p1, p0, :cond_2

    const p0, 0x50001

    if-eq p1, p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->convertAttr()Lz40/d;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lnb/d;->A(Lz40/d;Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->convertAttr()Lz40/d;

    move-result-object p0

    invoke-virtual {v1, p0, v4}, Lnb/d;->A(Lz40/d;Z)V

    return-void

    :cond_3
    iget-object p1, v0, Lxb/n;->t:Lac/s1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lxb/n;->t:Lac/s1;

    invoke-virtual {p1}, Lac/s1;->b()V

    :cond_4
    new-instance p1, Lac/n1;

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    iput v5, p1, Lac/n1;->c:I

    const/16 v5, 0xff

    iput v5, p1, Lac/n1;->v:I

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p1, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x2

    new-array v6, v5, [I

    iput-object v6, p1, Lac/n1;->y:[I

    iput-boolean v4, p1, Lac/n1;->E:Z

    iput-boolean v4, p1, Lac/n1;->G:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f03004e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    iput-object v6, p1, Lac/n1;->w:[I

    iput-object v3, p1, Lac/n1;->C:Landroid/content/Context;

    const v6, 0x7f0d02fa

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lac/n1;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v6, -0x2

    invoke-virtual {p1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p1, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "mContentView:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ColorPickerPopupWindow"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, Lac/n1;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lac/n1;->e()V

    iput-object p1, v0, Lxb/n;->u:Lac/n1;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getEditMode()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lxb/n;->u:Lac/n1;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lac/n1;->f(I)V

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lxb/n;->u:Lac/n1;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lac/n1;->f(I)V

    :goto_0
    iget-object p1, v0, Lxb/n;->u:Lac/n1;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-array p1, v5, [I

    iget-object v1, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v0, Lxb/n;->u:Lac/n1;

    iget-object v1, v1, Lac/n1;->D:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070484

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v8

    aget v8, p1, v2

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v6, v6, v8

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-lez v6, :cond_6

    aget v2, p1, v2

    int-to-float v2, v2

    iget v6, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    int-to-float v5, v5

    add-float/2addr v2, v5

    float-to-int v2, v2

    aget v4, p1, v4

    int-to-float v4, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v5, v9, v4}, Ln/o;->u(FFFF)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_6
    iget v6, v7, Landroid/graphics/RectF;->left:F

    aget v10, p1, v2

    int-to-float v10, v10

    add-float/2addr v6, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v6, v6, v10

    if-lez v6, :cond_7

    aget v2, p1, v2

    int-to-float v2, v2

    iget v6, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    int-to-float v5, v5

    sub-float/2addr v2, v5

    float-to-int v2, v2

    aget v4, p1, v4

    int-to-float v4, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v5, v9, v4}, Ln/o;->u(FFFF)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_7
    aget v2, p1, v2

    int-to-float v2, v2

    iget v6, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    int-to-float v5, v5

    add-float/2addr v2, v5

    float-to-int v2, v2

    aget v4, p1, v4

    int-to-float v4, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v5, v9, v4}, Ln/o;->u(FFFF)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Point;->set(II)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    iget-object v1, v0, Lxb/n;->u:Lac/n1;

    new-instance v2, Lse/d;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lac/n1;->a:Lse/d;

    new-instance v2, Lq00/b;

    invoke-direct {v2, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lac/n1;->b:Lq00/b;

    iget-object v1, v0, Lxb/n;->d:Lxb/b;

    new-instance v2, Lja/g0;

    const/16 v4, 0x1d

    invoke-direct {v2, p0, v3, p1, v4}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v0, Lxb/n;->d:Lxb/b;

    new-instance v0, Ltl/i;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-virtual {v0}, Lxb/n;->l()V

    iget-object p0, v0, Lxb/n;->t:Lac/s1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lxb/n;->t:Lac/s1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    invoke-virtual {v1}, Lnb/d;->r()Z

    move-result p0

    invoke-virtual {v1, p0}, Lnb/d;->t(Z)V

    sget-object p0, Lcb/i;->a:Lcb/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcb/i;->e:J

    return-void

    :cond_a
    iget-object p0, v0, Lxb/n;->t:Lac/s1;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Lxb/n;->t:Lac/s1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_b
    invoke-virtual {v1}, Lnb/d;->c()V

    iget-object p0, v1, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lxc/a;->t()V

    :cond_c
    :goto_2
    return-void
.end method
