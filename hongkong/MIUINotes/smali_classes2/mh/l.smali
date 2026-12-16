.class public final Lmh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lmh/k;


# instance fields
.field public a:Lmh/n;

.field public b:Lmh/n;

.field public c:Lmh/n;

.field public d:Lmh/d;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmh/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh/l;->CREATOR:Lmh/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lmh/l;->e:Lcom/google/gson/Gson;

    .line 3
    new-instance v0, Lmh/n;

    invoke-direct {v0}, Lmh/n;-><init>()V

    iput-object v0, p0, Lmh/l;->c:Lmh/n;

    .line 4
    new-instance v0, Lmh/d;

    invoke-direct {v0}, Lmh/d;-><init>()V

    iput-object v0, p0, Lmh/l;->d:Lmh/d;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lmh/l;->e:Lcom/google/gson/Gson;

    .line 7
    const-class v0, Lmh/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lmh/n;

    iput-object v1, p0, Lmh/l;->a:Lmh/n;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lmh/n;

    iput-object v1, p0, Lmh/l;->b:Lmh/n;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lmh/n;

    iput-object v1, p0, Lmh/l;->c:Lmh/n;

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lmh/d;

    iput-object p1, p0, Lmh/l;->d:Lmh/d;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iput p1, v0, Lmh/n;->f:I

    iget-object v0, p0, Lmh/l;->b:Lmh/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, v0, Lmh/n;->f:I

    :cond_0
    iget-object p0, p0, Lmh/l;->a:Lmh/n;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, p0, Lmh/n;->f:I

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iput p1, v0, Lmh/n;->g:I

    iget-object v0, p0, Lmh/l;->b:Lmh/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, v0, Lmh/n;->g:I

    :cond_0
    iget-object p0, p0, Lmh/l;->a:Lmh/n;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, p0, Lmh/n;->g:I

    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "mime_type"

    const-string/jumbo v4, "vnd.android.cursor.item/text_note"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lmh/l;->c:Lmh/n;

    iget-object v4, v4, Lmh/n;->k:Ljava/lang/String;

    const-string v5, "content"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lmh/l;->d:Lmh/d;

    iget-wide v6, v0, Lmh/d;->b:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v4, "vnd.android.cursor.item/call_note"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lmh/l;->d:Lmh/d;

    iget-object v4, v4, Lmh/d;->c:Ljava/lang/String;

    const-string v6, "data3"

    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lmh/l;->d:Lmh/d;

    iget-wide v6, v4, Lmh/d;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "data1"

    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v1, Lmh/l;->d:Lmh/d;

    iget-wide v6, v4, Lmh/d;->b:J

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    const-string v4, "last_call_note_data"

    invoke-static {v6, v7, v4}, Lim/a;->H(JLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Ltn/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ltn/w0;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_3

    const-string v6, "<MiMind Prdfix>"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const/16 v9, 0xf

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v6, v0, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    iget-object v0, v0, Lcom/miui/notes/model/MindEntity;->thumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v8

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Lj9/c;->a:Ljava/util/regex/Pattern;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    const-string v0, ".mp3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v7

    goto :goto_4

    :cond_4
    move v0, v10

    :goto_4
    const-string v11, "msg"

    if-eqz v0, :cond_6

    const-string v0, "audio/mp3"

    :cond_5
    :goto_5
    move-object/from16 v12, p1

    move/from16 v16, v7

    goto/16 :goto_c

    :cond_6
    invoke-static {v9}, Lim/e;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "application/miuidoodle"

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lmh/l;->d:Lmh/d;

    iget-object v0, v0, Lmh/d;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v12, p1

    invoke-static {v12, v9}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v13, v8

    :goto_6
    const-string v14, "Can open attachment uri with exception:"

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move/from16 v16, v7

    goto :goto_9

    :cond_a
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v15, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v15}, Lxx/e;->b(Ljava/io/InputStream;)V

    move/from16 v16, v7

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_8

    :goto_7
    move-object v8, v15

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v15, v8

    :goto_8
    :try_start_2
    const-string v13, "AttachmentUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v15}, Lxx/e;->b(Ljava/io/InputStream;)V

    :goto_9
    move-object v0, v8

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_a
    invoke-static {v8}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw v0

    :goto_b
    if-eqz v0, :cond_b

    iget-object v7, v1, Lmh/l;->d:Lmh/d;

    iget-object v7, v7, Lmh/d;->e:Ljava/util/HashMap;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_c
    if-eqz v0, :cond_d

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmh/l;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "getDoodleEntFilePath key = "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "NoteEntity"

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmh/l;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "getDoodleEntFilePath doodleEntity is null,return"

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d

    :cond_c
    new-instance v0, Lcom/miui/notes/model/NoteEntity$getDoodleEntFilePath$type$1;

    invoke-direct {v0}, Lcom/miui/notes/model/NoteEntity$getDoodleEntFilePath$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v7, "getType(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmh/l;->u()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v1, Lmh/l;->e:Lcom/google/gson/Gson;

    invoke-virtual {v10, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "fromJson(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    if-eqz v0, :cond_d

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "ent/file"

    invoke-virtual {v7, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v7, v16

    goto/16 :goto_3

    :cond_e
    move/from16 v16, v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/jpeg"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ContentValues;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "dirty"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_10
    return-object v2
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "vnd.android.cursor.item/text_note"

    const-string v3, "mime_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->k:Ljava/lang/String;

    const-string v4, "content"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmh/l;->d:Lmh/d;

    iget-object v1, v1, Lmh/d;->e:Ljava/util/HashMap;

    const-string v2, "next(...)"

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmh/l;->d:Lmh/d;

    iget-object v1, v1, Lmh/d;->e:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lmh/l;->d:Lmh/d;

    iget-object v6, v6, Lmh/d;->e:Ljava/util/HashMap;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "dirty"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final t(Le9/c;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmh/n;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lmh/l;->b:Lmh/n;

    iput-object v0, p0, Lmh/l;->a:Lmh/n;

    invoke-virtual {p0, p1}, Lmh/l;->z(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->I:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final v(Landroid/content/Context;)Landroid/net/Uri;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteEntity"

    const-string v1, "insertNote with context"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    invoke-virtual {v0}, Lmh/n;->b()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmh/l;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p0, v2, v1}, Lcom/miui/notes/provider/f;->f(Landroid/content/Context;Landroid/content/ContentValues;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "insertNoteAtomic(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->p:Ljava/lang/String;

    const-string v1, "mind"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v0}, Lmh/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-object p0, p0, Lmh/n;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, Lt6/s5;->a:Z

    if-nez p0, :cond_2

    sget-boolean p0, Lt6/s5;->b:Z

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmh/l;->a:Lmh/n;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lmh/l;->b:Lmh/n;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lmh/l;->c:Lmh/n;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lmh/l;->d:Lmh/d;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x()Z
    .locals 4

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iget-wide v0, p0, Lmh/n;->b:J

    const-wide/16 v2, -0x4

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iput-object p1, p0, Lmh/n;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Ldp/c;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo p1, "setTitle: md5_"

    const-string v0, "msg"

    const-string v1, "NoteEntity"

    invoke-static {p1, p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Landroid/content/Context;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    invoke-virtual {v2}, Lmh/n;->b()Landroid/content/ContentValues;

    move-result-object v4

    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->p:Ljava/lang/String;

    const-string v3, "handwrite"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmh/l;->j()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->p:Ljava/lang/String;

    const-string v3, "multi_handwrite"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmh/l;->j()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lmh/l;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    iget-wide v2, v2, Lmh/n;->a:J

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-lez v2, :cond_3

    iget-object v2, v0, Lmh/l;->b:Lmh/n;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lmh/n;->i:J

    const-string v6, "modified_date="

    invoke-static {v2, v3, v6}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v13

    :goto_2
    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    iget-wide v2, v2, Lmh/n;->a:J

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/miui/notes/provider/f;->j(Landroid/content/Context;JLandroid/content/ContentValues;Ljava/util/ArrayList;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    if-nez v2, :cond_a

    iget-object v3, v0, Lmh/l;->c:Lmh/n;

    iget-wide v6, v3, Lmh/n;->a:J

    iget-object v3, v0, Lmh/l;->b:Lmh/n;

    const-string v8, "null"

    move-wide v15, v10

    if-eqz v3, :cond_4

    iget-wide v10, v3, Lmh/n;->i:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v8

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "save result:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " id:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " lastModifiedDate:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "NoteEntity"

    invoke-static {v6, v3}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmh/l;->c:Lmh/n;

    iget-wide v9, v3, Lmh/n;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "_id="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lmh/h;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;

    move-result-object v3

    const-string v7, "load notes with entity "

    invoke-static {v6, v7}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, " content size:"

    if-eqz v3, :cond_7

    iget-object v9, v3, Lmh/l;->c:Lmh/n;

    iget-object v9, v9, Lmh/n;->l:Ljava/lang/String;

    iget-object v10, v0, Lmh/l;->c:Lmh/n;

    iget-object v10, v10, Lmh/n;->l:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v3, Lmh/l;->c:Lmh/n;

    iget-object v9, v9, Lmh/n;->k:Ljava/lang/String;

    iget-object v10, v0, Lmh/l;->c:Lmh/n;

    iget-object v10, v10, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v3, Lmh/l;->c:Lmh/n;

    iget-object v9, v9, Lmh/n;->p:Ljava/lang/String;

    const-string v10, "mind"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v3, Lmh/l;->c:Lmh/n;

    iget-object v9, v9, Lmh/n;->r:Ljava/lang/String;

    iget-object v10, v0, Lmh/l;->c:Lmh/n;

    iget-object v10, v10, Lmh/n;->r:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lmh/l;->c:Lmh/n;

    iget-object v2, v3, Lmh/l;->c:Lmh/n;

    iget-wide v3, v2, Lmh/n;->i:J

    iput-wide v3, v1, Lmh/n;->i:J

    iget-wide v3, v1, Lmh/n;->a:J

    iget-wide v9, v2, Lmh/n;->i:J

    iget-object v1, v1, Lmh/n;->k:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    const-string v1, "already exist,update modify date,note : id:"

    const-string v2, " remoteModifiedDate:"

    invoke-static {v3, v4, v1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    :goto_5
    iget-object v3, v0, Lmh/l;->c:Lmh/n;

    iget-wide v9, v3, Lmh/n;->a:J

    iget-object v3, v3, Lmh/n;->k:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "new note,find different: id:"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v9, "created_date"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v4, v5, v14, v13}, Lcom/miui/notes/provider/f;->f(Landroid/content/Context;Landroid/content/ContentValues;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "do insert notes with ts "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " with uri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    cmp-long v3, v3, v15

    if-lez v3, :cond_a

    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    iput-wide v3, v2, Lmh/n;->a:J

    iget-object v1, v0, Lmh/l;->c:Lmh/n;

    iget-wide v1, v1, Lmh/n;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update current note id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmh/l;->c:Lmh/n;

    iput-wide v7, v1, Lmh/n;->h:J

    goto :goto_6

    :cond_9
    const-string v1, "insert note failed!!!!"

    invoke-static {v6, v1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move v12, v2

    :goto_6
    if-eqz v12, :cond_b

    new-instance v1, Lmh/n;

    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    invoke-direct {v1, v2}, Lmh/n;-><init>(Lmh/n;)V

    iput-object v1, v0, Lmh/l;->b:Lmh/n;

    :cond_b
    return v12
.end method
