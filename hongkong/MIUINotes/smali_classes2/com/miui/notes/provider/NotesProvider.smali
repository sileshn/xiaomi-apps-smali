.class public Lcom/miui/notes/provider/NotesProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final g:Landroid/content/UriMatcher;

.field public static final h:Landroid/net/Uri;

.field public static final i:Landroid/net/Uri;

.field public static final j:Landroid/net/Uri;

.field public static final k:Ljava/util/HashSet;


# instance fields
.field public a:Lcom/miui/notes/provider/g;

.field public b:Landroid/content/ContentResolver;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/miui/notes/provider/k;

.field public e:Lql/m;

.field public f:Lnk/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    const-string v1, "notes"

    const-string v2, "note"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/#"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "data"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "data/#"

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "search"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "search_suggest_query"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "search_suggest_query/*"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "search_suggest_shortcut/#"

    const/16 v3, 0xf

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "scrap"

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "data/media/#"

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "account"

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "account/#"

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "data/missed"

    const/16 v3, 0xb

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/atomic"

    const/16 v3, 0xc

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/atomic/#"

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/atomic_multi_page/#"

    const/16 v3, 0x13

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/widget"

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/restore"

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "note/data_distribution"

    const/16 v3, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "pref"

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast"

    const/16 v3, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*"

    const/16 v3, 0x1f

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*/audio.mp3"

    const/16 v3, 0x20

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*/subtitle.lrc"

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*/transcript.txt"

    const/16 v3, 0x22

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*/cover_thumb.png"

    const/16 v3, 0x23

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "podcast/*/cover_large.png"

    const/16 v3, 0x24

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "content://notes/ai/notify"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/provider/NotesProvider;->h:Landroid/net/Uri;

    const-string v0, "content://notes/note/widget"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/provider/NotesProvider;->i:Landroid/net/Uri;

    const-string v0, "content://notes/note/restore"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/provider/NotesProvider;->j:Landroid/net/Uri;

    new-instance v0, Ljava/util/HashSet;

    const-string v17, "com.mi.appfinder"

    const-string v18, "com.xiaomi.app.toolbox"

    const-string v1, "com.xiaomi.smarthome"

    const-string v2, "com.android.itransfer"

    const-string v3, "com.miui.cloudservice"

    const-string v4, "com.miui.gallery"

    const-string v5, "com.miui.home"

    const-string v6, "com.miui.personalassistant"

    const-string v7, "com.android.quicksearchbox"

    const-string v8, "com.xiaomi.aiasst.vision"

    const-string v9, "com.miui.accessibility"

    const-string v10, "com.miui.mediaviewer"

    const-string v11, "com.mi.android.globalminusscreen"

    const-string v12, "com.mi.globalminusscreen"

    const-string v13, "com.mi.android.globallauncher"

    const-string v14, "com.miui.securitycenter"

    const-string v15, "com.xiaomi.mihomemanager"

    const-string v16, "com.xiaomi.aicr"

    const-string v19, "com.android.contacts"

    const-string v20, "com.miui.huanji"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/miui/notes/provider/NotesProvider;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static A(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/util/List;
    .locals 9

    const-string/jumbo v0, "type=0 AND _id="

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "images"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "note"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const-string/jumbo p1, "updateNoteMultiAtomic,cursor open with source:note"

    const-string p2, "NotesProvider"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/miui/notes/provider/NotesProvider$2;

    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const-string/jumbo p0, "updateNoteMultiAtomic,cursor close with source:note"

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " AND ("

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static C(Ljava/lang/String;JLandroid/content/ContentValues;)V
    .locals 9

    const-string v0, "parent_id"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "origin_parent_id"

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sync_id"

    invoke-virtual {p3, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "sync_tag"

    invoke-virtual {p3, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "created_date"

    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "modified_date"

    invoke-virtual {p3, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "local_modified"

    invoke-virtual {p3, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "snippet"

    invoke-virtual {p3, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string v7, "Success to "

    const-string v8, " note atomic, uid="

    invoke-static {v7, p0, v8}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", pid="

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", id="

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", parentId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", originParentId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", syncId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", syncTag="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", createdDate="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", modifiedDate="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", localModified="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "NotesProvider"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static D(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const-string v0, "local_modified"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "msg"

    const-string v3, "NotesProvider"

    const-string v4, ", selectionArgs="

    const-string v5, ", pid="

    const-string v6, ", uid="

    const-string/jumbo v7, "update "

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p0, v6}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", localModified="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "snippet"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v7, p0, v6}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", snippet is update to \'\'!, selection="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "_id\\s+IN\\s+\\(\\d+(,\\d+)*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "(?<!\\d)\\d+(?!\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static I(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V
    .locals 3

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_id IN ("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "UPDATE note SET bg_color_id=(  SELECT t.bg_color_id   FROM note AS t   WHERE t.parent_id=note._id   ORDER BY t.modified_date DESC LIMIT 1) WHERE type!=0  AND notes_count>0  AND ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static L(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/ContentValues;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "note_id"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "data_content_type"

    const-string v1, "multi_handwrite"

    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v9, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mime_type"

    invoke-virtual {v9, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "vnd.android.cursor.item/text_note"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "_id"

    if-eqz v3, :cond_1

    filled-new-array {v5, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "note_id=? AND mime_type=?"

    const/4 v5, 0x0

    const-string v1, "data"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "note_id=? AND content=?"

    const/4 v5, 0x0

    const-string v1, "data"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_1
    const-string/jumbo v2, "updateNoteMultiAtomic--,cursor open with source:data"

    const-string v3, "NotesProvider"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v4, "data"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-string v7, "_id="

    invoke-static {v5, v6, v7}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v9, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v2, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string/jumbo v1, "updateNoteMultiAtomic--,cursor close with source:data"

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static M(Landroid/content/ContentValues;)V
    .locals 6

    const-string/jumbo v0, "subject"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Folder\'s subject can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "mind_content"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "msg"

    const-string v4, "NotesProvider"

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "verifyNoteValues: mind_content is null, fallback to empty. caller="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "mind_content_plain_text"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "verifyNoteValues: mind_content_plain_text is null, fallback to empty. caller="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "note_content_type"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "verifyNoteValues: note_content_type is null, fallback to \'common\'. caller="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "common"

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    const-string v3, "_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    array-length v3, p1

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, p1

    invoke-static {p1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p1, "."

    invoke-static {p0, p1, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v0, "true"

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I
    .locals 12

    const-string v1, "checkIfParentIdExist,cursor close with source:note"

    const-string v0, "parent_id"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " AND type=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "note"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const-string v0, "checkIfParentIdExist,cursor open with source:note"

    const-string v2, "NotesProvider"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    sget-object p0, Lsf/e;->a:Le9/d;

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Cann\'t find parent_id = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    return v3
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Z)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteNotes,selection:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",force "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NotesProvider"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note"

    if-eqz p3, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "delete note, uid="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", pid="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", selection="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", selectionArgs="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", force="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",counter="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0

    :cond_1
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "parent_id"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_modified"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0, p3, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static h(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;Ljava/util/ArrayList;Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/util/ArrayList;Landroid/database/Cursor;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    const-string/jumbo v8, "vnd.android.cursor.item/text_note"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const-string v10, "_id="

    const-string v11, "data"

    const-string v12, "NotesProvider"

    if-eqz v8, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/ContentValues;->size()I

    move-result v3

    if-lez v3, :cond_0

    const-string/jumbo v3, "textData = null or textData.size() == 0"

    invoke-static {v12, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v5, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string/jumbo v5, "vnd.android.cursor.item/call_note"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/ContentValues;->size()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "callData = null or callData.size() == 0"

    invoke-static {v12, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v6, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v3, 0x1

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ContentValues;

    const-string v13, "content"

    invoke-virtual {v8, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v5, 0x4

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x3

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "multi_handwrite"

    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v14, "need_update"

    const-string v15, "file_id"

    if-eqz v13, :cond_5

    invoke-virtual {v8, v15}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v8, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    const-string v13, "common"

    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "ent/file"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v15}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v8, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "updateNoteAtomic remoteFileId = "

    const-string v13, " fileId = "

    const-string v15, "msg"

    invoke-static {v6, v5, v13, v7, v15}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v8, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v5, "updateNoteAtomic,update need_push"

    invoke-static {v12, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "need_push"

    invoke-virtual {v8, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_7
    move-object v8, v9

    :cond_8
    :goto_0
    if-nez v8, :cond_9

    invoke-static {v1, v2, v10}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_9
    move-object/from16 v3, p7

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/content/ContentValues;->size()I

    move-result v3

    if-lez v3, :cond_a

    const-string v3, "imageData = null or imageData.size() == 0"

    invoke-static {v12, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v8, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static m(Landroid/database/Cursor;III)Lop/b;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    :try_start_0
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object p2, v0

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_0
    if-ltz p1, :cond_2

    :try_start_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "getNeedUpdate error = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "NotesProvider"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    new-instance p0, Lop/b;

    invoke-direct {p0, v0, v1, p2}, Lop/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public static n(Landroid/database/Cursor;Ljava/util/HashSet;)Landroid/database/MatrixCursor;
    .locals 9

    const-string v0, "_id"

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v3, -0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_8

    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getType(I)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    const/4 v7, 0x0

    aput-object v7, v5, v6

    goto :goto_3

    :cond_3
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_3

    :cond_4
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_3

    :cond_5
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-ltz v0, :cond_7

    const-wide/32 v6, 0x3b9aca00

    add-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v0

    :cond_7
    invoke-virtual {v1, v5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    return-object v1

    :cond_9
    :goto_4
    new-instance p0, Landroid/database/MatrixCursor;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static q(Landroid/content/Context;)Ljava/io/File;
    .locals 9

    const-string v0, "msg"

    const-string v1, "NotesProvider"

    const-string v2, "Fail to create parent directory: "

    invoke-static {p0}, Lcom/miui/notes/provider/NotesProvider;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_3
    invoke-virtual {v4, v7, v6}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v4, v7, v6}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "File to getScrapFile"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",exception:"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/.temp.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Landroid/content/ContentValues;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p0, "[]"

    :cond_1
    new-instance p1, Lcom/miui/notes/provider/NotesProvider$1;

    invoke-direct {p1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "getUpdatedFolderIds,cursor close with source:note"

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "parent_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "getUpdatedFolderIds,cursor open with source:note"

    const-string v4, "NotesProvider"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x1

    const-string v7, "note"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual/range {v5 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v2
.end method

.method public static v(Landroid/content/ContentValues;)V
    .locals 3

    const-string/jumbo v0, "snippet"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "plain_text"

    if-nez v1, :cond_0

    invoke-static {v0}, Ltn/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static w(I)Z
    .locals 1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Landroid/content/ContentValues;)Z
    .locals 5

    const-string v0, "parent_id"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, -0x1002

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-string v0, "origin_parent_id"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    sget-object p0, Lmh/p;->s:Lmh/o;

    invoke-virtual {p0, v3, v4, v1, v2}, Lmh/o;->isHidden(JJ)Z

    move-result p0

    return p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " inner join "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "._id=note_id"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    const-string v0, "msg"

    const-string v1, "NotesProvider"

    const-string v2, "queryAgenticNoteSearch: pattern="

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lyl/a;

    invoke-static {v3, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyl/a;

    check-cast v3, Lwd/g;

    invoke-virtual {v3}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lz1/l0;->h()Lj2/i;

    move-result-object v3

    invoke-interface {v3}, Lj2/i;->K()Lj2/c;

    move-result-object v3

    new-instance v4, Lj2/b;

    const-string v5, "SELECT id AS _id, COALESCE(title, \'\') AS title,        CASE            WHEN LENGTH(COALESCE(content, \'\')) <= 2000                THEN COALESCE(content, \'\')            WHEN INSTR(LOWER(COALESCE(content, \'\')), LOWER(?)) > 0                THEN SUBSTR(COALESCE(content, \'\'),                            MAX(1, INSTR(LOWER(COALESCE(content, \'\')), LOWER(?)) - 500),                            2000)            ELSE SUBSTR(COALESCE(content, \'\'), 1, 2000)        END AS content FROM documents WHERE (title LIKE ? ESCAPE \'/\' OR content LIKE ? ESCAPE \'/\') AND parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 LIMIT 50"

    filled-new-array {p1, p1, p2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v4, v5, p2}, Lj2/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lj2/c;->M(Lj2/k;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v3, Lcom/miui/notes/provider/o;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x1

    invoke-direct {v3, p0, p2, p1, v4}, Lcom/miui/notes/provider/o;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;Z)V

    move-object p2, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", count="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "queryAgenticNoteSearch failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0, v1}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "NotesProvider"

    const-string v1, "UNKNOWN"

    :try_start_0
    const-class v2, Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    sget-object v3, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupDelegate;

    const-string v3, "INSTANCE"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, " reflection failed: "

    invoke-static {p1, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final H(Ljava/lang/String;Lop/b;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "transformMissedCursor: context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NotesProvider"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p2, Lop/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "multi_handwrite"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_2

    iget-object p0, p2, Lop/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "ent/file"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p2, Lop/b;->b:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final K(Landroid/content/ContentValues;)V
    .locals 5

    iget-object p0, p0, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/notes/provider/NotesProvider;->I(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "parent_id"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "created_date"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "modified_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " AND notes_count=0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "note"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/ContentValues;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "snippet"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "mime_type"

    const-string v6, "content"

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v7, Lwd/p;->pad_note_list_not_text_stub:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "vnd.android.cursor.item/text_note"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string/jumbo v3, "thumbnail"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    const-string v8, "need_update"

    const-string v9, "need_push"

    const-string v10, "image/jpeg"

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v3, "ent_name"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v12, "ent/file"

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    move/from16 v16, v7

    move/from16 v17, v11

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v9, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, ".mpf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_0

    :cond_6
    new-instance v13, Lcom/miui/notes/provider/j;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/miui/notes/provider/j;-><init>(I)V

    invoke-virtual {v4, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    array-length v13, v4

    move v14, v11

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v4, v14

    move/from16 v16, v7

    invoke-static {v3}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move/from16 v17, v11

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v11, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    move/from16 v11, v17

    goto :goto_1

    :goto_2
    const-string v3, "recognized_file_names"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/provider/NotesProvider$3;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v4, v17

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_b

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    const-string v3, "images"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/provider/NotesProvider$4;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v4, v17

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    const-string/jumbo v3, "web_images"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/miui/notes/provider/NotesProvider$5;

    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v11, v17

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v11, v3, :cond_15

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwritecommon/api/bean/WebImage;

    invoke-virtual {v3}, Lcom/miui/handwritecommon/api/bean/WebImage;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/handwritecommon/api/bean/WebImage;

    invoke-virtual {v4}, Lcom/miui/handwritecommon/api/bean/WebImage;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_15
    :goto_8
    return-object v2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "delete uri: -selection:"

    const-string v5, "msg"

    const-string v6, "NotesProvider"

    invoke-static {v4, v2, v5, v6}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v4, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v4

    invoke-static {v4}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v0, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v7, :cond_0

    return v8

    :cond_0
    invoke-virtual {v0, v1, v8}, Lcom/miui/notes/provider/NotesProvider;->k(Landroid/net/Uri;Z)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v0, "delete: no permission"

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    const/16 v7, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v4, v7, :cond_3

    iget-object v0, v0, Lcom/miui/notes/provider/NotesProvider;->e:Lql/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delete  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreferenceProviderHelper"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p3}, Lql/m;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v2, v1, v8

    check-cast v2, Ljava/lang/String;

    aget-object v1, v1, v10

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Lql/m;->b:Lql/l;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "pref"

    invoke-virtual {v3, v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    sget-object v2, Lql/m;->c:Landroid/net/Uri;

    invoke-static {v2}, Lql/m;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lql/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2, v9, v8}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_2
    return v1

    :cond_3
    :try_start_0
    iget-object v7, v0, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, Lcom/miui/notes/provider/NotesProvider;->I(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v11, "caller_is_syncadapter"

    invoke-virtual {v1, v11, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "caller_is_folder"

    invoke-virtual {v1, v12, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "delete matchCode "

    invoke-static {v14, v4, v5, v6}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    if-eq v4, v10, :cond_a

    const-string v12, "_id="

    if-eq v4, v14, :cond_8

    const/4 v9, 0x3

    move/from16 v17, v14

    const-string v14, "data"

    if-eq v4, v9, :cond_7

    const/4 v9, 0x4

    if-eq v4, v9, :cond_6

    const/16 v9, 0x9

    const-string v14, "account"

    if-eq v4, v9, :cond_5

    const/16 v9, 0xa

    if-ne v4, v9, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v18, v8

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    move v14, v11

    move/from16 v3, v18

    move-wide/from16 v19, v8

    move v8, v10

    move-wide/from16 v10, v19

    goto/16 :goto_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown URI "

    invoke-static {v1, v2}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move/from16 v18, v8

    invoke-virtual {v7, v14, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    move v8, v10

    move v14, v11

    :goto_0
    move-wide v10, v15

    :goto_1
    move/from16 v3, v18

    goto/16 :goto_5

    :cond_6
    move/from16 v18, v8

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    move v3, v10

    move v14, v11

    move-wide v10, v8

    move v8, v3

    goto/16 :goto_5

    :cond_7
    move/from16 v18, v8

    invoke-virtual {v7, v14, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    move v3, v10

    move v8, v3

    move v14, v11

    move-wide v10, v15

    goto/16 :goto_5

    :cond_8
    move/from16 v18, v8

    move/from16 v17, v14

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move v8, v10

    move v14, v11

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v4, v10, v15

    if-gtz v4, :cond_9

    move/from16 v2, v18

    move v3, v2

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v9, v2, v3}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v7, v2, v3, v14}, Lcom/miui/notes/provider/NotesProvider;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v7, v4}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    goto :goto_1

    :cond_a
    move/from16 v18, v8

    move v8, v10

    move/from16 v17, v14

    move v14, v11

    if-eqz v2, :cond_b

    const-string v4, "("

    const-string v10, ") AND (_id>0)"

    invoke-static {v4, v2, v10}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    const-string v2, "(_id>0)"

    :goto_2
    invoke-static {v2, v13}, Lcom/miui/notes/provider/NotesProvider;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7, v9, v2, v3}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v4

    if-nez v14, :cond_d

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_c
    move/from16 v9, v18

    goto :goto_4

    :cond_d
    :goto_3
    move v9, v8

    :goto_4
    invoke-static {v7, v2, v3, v9}, Lcom/miui/notes/provider/NotesProvider;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v7, v4}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    goto/16 :goto_0

    :goto_5
    long-to-int v4, v10

    filled-new-array {v2, v4, v3}, [I

    move-result-object v2

    aget v3, v2, v18

    aget v4, v2, v8

    int-to-long v9, v4

    aget v2, v2, v17

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v8, v18

    :goto_6
    const-string v2, "URI_NOTE_ITEM deleteNotes count:"

    invoke-static {v2, v3, v5, v6}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v8, :cond_f

    iget-object v4, v0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-direct {v5, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    :cond_f
    iget-object v4, v0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    if-nez v14, :cond_11

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x10

    sget-object v4, Lcom/miui/notes/provider/NotesProvider;->h:Landroid/net/Uri;

    if-nez v1, :cond_10

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v4, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v4, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    :cond_11
    iget-object v1, v0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    iget-object v2, v0, Lcom/miui/notes/provider/NotesProvider;->b:Landroid/content/ContentResolver;

    invoke-virtual {v1, v2}, Lcom/miui/notes/provider/k;->b(Landroid/content/ContentResolver;)V

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/notes/provider/NotesProvider;->c:Landroid/os/Bundle;

    move/from16 v2, v18

    invoke-static {v1, v0, v2}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_12
    return v3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete: disk I/O error opening database: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18
.end method

.method public final f(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/List;)V
    .locals 4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    const-string v3, "note_id=? AND content=?"

    invoke-virtual {p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteImage fail e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NotesProvider"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/ArrayList;Z)V
    .locals 19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    move-object v5, v9

    move-object v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "mime_type"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "note_id"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vnd.android.cursor.item/text_note"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p5, :cond_0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Lcom/miui/notes/provider/NotesProvider;->i(Landroid/content/ContentValues;Z)Landroid/content/ContentValues;

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    :goto_1
    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    const-string/jumbo v4, "vnd.android.cursor.item/call_note"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v6, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v10, "updateNoteAtomic,cursor close with source:data"

    const-string v0, "file_id"

    const-string v1, "data_content_type"

    const-string v3, "_id"

    const-string v4, "content"

    filled-new-array {v3, v4, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v0, "note_id="

    move-wide/from16 v1, p2

    invoke-static {v1, v2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v12, "data"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const-string v11, "NotesProvider"

    const-string/jumbo v0, "updateNoteAtomic,cursor open with source:data"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v8}, Lcom/miui/notes/provider/NotesProvider;->h(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;Ljava/util/ArrayList;Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/util/ArrayList;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-static {v11, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string v2, "data"

    move-object/from16 v11, p1

    invoke-virtual {v11, v2, v9, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_4

    :cond_6
    return-void

    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-static {v11, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 14

    const-string v1, "getType,cursor close with source:data"

    sget-object v0, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v2, :cond_6

    iget p0, v2, Lnk/m2;->k:I

    if-ne v0, p0, :cond_0

    const-string p0, "audio/mpeg"

    return-object p0

    :cond_0
    iget p0, v2, Lnk/m2;->l:I

    if-eq v0, p0, :cond_5

    iget p0, v2, Lnk/m2;->m:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, v2, Lnk/m2;->n:I

    if-eq v0, p0, :cond_4

    iget p0, v2, Lnk/m2;->o:I

    if-ne v0, p0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, v2, Lnk/m2;->j:I

    if-ne v0, p0, :cond_3

    const-string/jumbo p0, "vnd.android.cursor.item/vnd.miui.notes.podcast"

    return-object p0

    :cond_3
    iget p0, v2, Lnk/m2;->i:I

    if-ne v0, p0, :cond_a

    const-string/jumbo p0, "vnd.android.cursor.dir/vnd.miui.notes.podcast"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "image/webp"

    return-object p0

    :cond_5
    :goto_1
    const-string/jumbo p0, "text/plain; charset=utf-8"

    return-object p0

    :cond_6
    const/4 v2, 0x4

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 p0, 0x7

    if-ne v0, p0, :cond_a

    const-string p0, "*/*"

    return-object p0

    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object p0, p0, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string p0, "mime_type"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v10

    const-string v9, "_id=?"

    const/4 v11, 0x0

    const-string v7, "data"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const-string p1, "getType,cursor open with source:data"

    const-string v2, "NotesProvider"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_9
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_a
    return-object v3
.end method

.method public final i(Landroid/content/ContentValues;Z)Landroid/content/ContentValues;
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2, p1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    move-object p1, p2

    :goto_0
    const-string p2, "content"

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljm/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "can not encrypt notes"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v5, "Podcast/Provider"

    sget-object v6, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v6, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v6

    invoke-static {v6}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, ")"

    const-string/jumbo v12, "title"

    const-string v13, "note_id"

    const-string v14, "msg"

    const/4 v15, 0x0

    if-eqz v7, :cond_24

    iget-object v7, v1, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v7, :cond_24

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v21

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string/jumbo v3, "uri"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "values"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v13}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "B"

    goto :goto_0

    :cond_0
    const-string v3, "A"

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "uid="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " entry="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const-string v17, "Podcast/Provider"

    const/16 v16, 0x8

    const-string v19, "insert"

    const/16 v20, 0x0

    move-object/from16 v18, v26

    invoke-static/range {v16 .. v22}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    sget-object v6, Lnk/i;->a:Ljava/util/LinkedHashSet;

    const-string v9, "WRITE"

    invoke-static {v2, v3, v6, v9}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "CALLER_NOT_ALLOWED"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CALLER_NOT_ALLOWED"

    invoke-static {v0}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "podcast_id"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "UNSUPPORTED_PARAM"

    if-eqz v3, :cond_2

    const-string v28, "UNSUPPORTED_PARAM"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v27, "insert"

    const/16 v29, 0x0

    const-string v30, "reason=podcast_id_provided"

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v3, "cover_key"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v28, "UNSUPPORTED_PARAM"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v27, "insert"

    const/16 v29, 0x0

    const-string v30, "reason=cover_key_provided"

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v7, Lnk/m2;->d:Lnk/y;

    check-cast v3, Lnk/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lhz/a;->a:Z

    const/16 v16, 0x1

    sget-object v4, Lnk/a;->a:Lnk/a;

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lnk/a0;->b:Lih/c;

    invoke-virtual {v3}, Lih/c;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    sget-object v3, Lnk/c;->a:Lnk/c;

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "availability="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "DEVICE_NOT_SUPPORTED"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DEVICE_NOT_SUPPORTED"

    invoke-static {v0}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v3, "summary"

    move-wide/from16 v22, v23

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v4, "topic"

    move-object/from16 v9, v24

    move-wide/from16 v23, v22

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v8, "category"

    invoke-virtual {v0, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v11, "duration_ms"

    invoke-virtual {v0, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-eqz v25, :cond_b

    invoke-static/range {v25 .. v25}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_b

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v22, :cond_b

    invoke-static/range {v22 .. v22}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v27, :cond_b

    invoke-static/range {v27 .. v27}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_a

    goto :goto_3

    :cond_a
    if-nez v20, :cond_c

    :cond_b
    :goto_3
    move-object/from16 v7, v27

    goto/16 :goto_10

    :cond_c
    const-string v3, "audio_format"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mp3"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "UNSUPPORTED_AUDIO_FORMAT"

    if-nez v4, :cond_d

    const-string v0, "audio_format="

    invoke-static {v0, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "UNSUPPORTED_AUDIO_FORMAT"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v3, "audio_mime_type"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio/mpeg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v0, "audio_mime="

    invoke-static {v0, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "UNSUPPORTED_AUDIO_FORMAT"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v0, v13}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Lwu/k;->a:Lwu/k;

    if-eqz v0, :cond_12

    new-instance v4, Lnk/g1;

    invoke-direct {v4, v15, v7, v0}, Lnk/g1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v6, "note_id="

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason=is_child_note"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "INVALID_NOTE_TYPE"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INVALID_NOTE_TYPE"

    invoke-static {v0}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "PRIVATE_NOTE_NOT_SUPPORTED"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PRIVATE_NOTE_NOT_SUPPORTED"

    invoke-static {v0}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "NOTE_NOT_FOUND"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NOTE_NOT_FOUND"

    invoke-static {v0}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v4, 0x0

    :goto_5
    const-string v6, "-"

    const-string v8, ""

    const-string/jumbo v11, "toString(...)"

    const/4 v12, 0x3

    if-ge v4, v12, :cond_14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6, v8}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "PC"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lnk/e1;

    invoke-direct {v13, v15, v7, v12}, Lnk/e1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v13, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_14
    move-object v12, v15

    :goto_6
    const-string v4, "SAVE_FAILED"

    if-nez v12, :cond_15

    const-string v28, "SAVE_FAILED"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v27, "insert"

    const/16 v29, 0x0

    const-string v30, "reason=uuid_conflict_3_retries"

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_15
    move-wide/from16 v30, v23

    move-object/from16 v13, v26

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v6, v8}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v8, "[](https://com.miui.notes/external/podcast/"

    invoke-static {v8, v6, v10}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :try_start_0
    new-instance v16, Lnk/i1;
    :try_end_0
    .catch Lrv/u1; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v29, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    :try_start_1
    invoke-direct/range {v16 .. v29}, Lnk/i1;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V
    :try_end_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, v16

    move-object/from16 v8, v23

    move-object/from16 v15, v26

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    :try_start_2
    invoke-static {v3, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_2
    .catch Lrv/u1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v6, Lnk/m2;->c:Lnk/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-wide/from16 v23, v30

    goto :goto_7

    :cond_17
    invoke-static {v15}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mkdirsPending failed: reqId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " podcastId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Podcast/Files"

    invoke-static {v1, v0}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnk/k1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v6, v15}, Lnk/k1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v0}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    invoke-static {v15}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=mkdirsPending_failed podcastId="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "SAVE_FAILED"

    const/16 v29, 0x0

    move-object/from16 v26, v13

    move-wide/from16 v23, v30

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :goto_7
    sget-object v0, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    sget v0, Lru/l;->b:I

    iget-object v0, v6, Lnk/m2;->g:Lxl/e2;

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10}, Lxl/j2;->i(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v1

    goto :goto_8

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "AgenticNote"

    const-string v3, "[AgenticNote][Podcast/Sync] "

    const-string v4, "[podcast] "

    const-string v11, " error="

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, "insert markDirty failed: reqId="

    move-object/from16 p0, v1

    const-string v1, " mainNoteId="

    invoke-static {v9, v10, v12, v13, v1}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_18
    move-object/from16 p0, v1

    :goto_9
    :try_start_4
    iget-object v0, v6, Lnk/m2;->h:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v1, p0

    goto :goto_a

    :catchall_1
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "insert onDataChanged failed: reqId="

    invoke-static {v1, v13, v11, v0, v14}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    const-string v0, "pending"

    const/4 v1, 0x0

    invoke-static {v5, v13, v15, v1, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parentId="

    const-string v1, " cardId="

    invoke-static {v9, v10, v0, v1, v8}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " category="

    invoke-static {v0, v1, v7}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-wide/from16 v22, v23

    const-string v24, "Podcast/Provider"

    const-string v26, "insert"

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v28}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content://notes/podcast/"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :catch_0
    move-exception v0

    :goto_b
    move-wide/from16 v23, v30

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_c
    move-wide/from16 v23, v30

    goto :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v15, v26

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v15, v26

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v15, v12

    goto :goto_b

    :goto_d
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a

    const-string v1, "insert.txn"

    invoke-static {v5, v13, v1, v0, v15}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v15}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=txn_failed podcastId="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "SAVE_FAILED"

    const/16 v29, 0x0

    move-object/from16 v26, v13

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_f

    :cond_1a
    throw v0

    :catch_5
    move-exception v0

    move-object v15, v12

    goto :goto_c

    :goto_e
    const-string v1, "insert.txn.timeout"

    invoke-static {v5, v13, v1, v0, v15}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v15}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=txn_timeout podcastId="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "SAVE_FAILED"

    const/16 v29, 0x0

    move-object/from16 v26, v13

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_f
    return-object v0

    :goto_10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v25, :cond_1b

    invoke-static/range {v25 .. v25}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v22, :cond_1f

    invoke-static/range {v22 .. v22}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v7, :cond_21

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-nez v20, :cond_23

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    const/16 v16, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "missing="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "insert"

    const/16 v22, 0x20

    const-string v25, "Podcast/Provider"

    const-string v28, "UNSUPPORTED_PARAM"

    const/16 v29, 0x0

    invoke-static/range {v22 .. v30}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lnk/m2;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_24
    const/16 v16, 0x1

    const-string v4, "mind_file_path"

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string v7, "NotesProvider"

    if-eqz v5, :cond_27

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_15

    :cond_25
    :try_start_5
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v8, v11, :cond_26

    new-instance v8, Ljava/lang/String;

    invoke-static {v5}, Landroidx/activity/p;->w(Ljava/io/FileInputStream;)[B

    move-result-object v11

    invoke-direct {v8, v11}, Ljava/lang/String;-><init>([B)V

    const-string v11, "mind_content"

    invoke-virtual {v4, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v8, v0

    goto :goto_12

    :cond_26
    :goto_11
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_15
    const-string v0, "insert uri "

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Lcom/miui/notes/provider/NotesProvider;->k(Landroid/net/Uri;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "insert: no permission"

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const/16 v32, 0x0

    goto/16 :goto_27

    :cond_28
    const/16 v0, 0x12

    if-ne v6, v0, :cond_2a

    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->e:Lql/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "insert "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreferenceProviderHelper"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lql/m;->b(Landroid/content/ContentValues;)Ljava/util/HashSet;

    move-result-object v1

    sget-object v2, Lql/m;->c:Landroid/net/Uri;

    const-string v3, ","

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3e8

    if-ge v3, v4, :cond_29

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "keys"

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_29
    invoke-static {v2}, Lql/m;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, Lql/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    return-object v1

    :cond_2a
    const/4 v11, 0x0

    const-string v0, "caller_is_personal_assistant"

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    move-object v8, v4

    const/4 v5, 0x2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2e

    new-instance v0, Lmh/l;

    invoke-direct {v0}, Lmh/l;-><init>()V

    const-string/jumbo v11, "snippet"

    invoke-virtual {v8, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    :goto_17
    move-wide/from16 v19, v3

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2c
    iget-object v15, v0, Lmh/l;->c:Lmh/n;

    iput-object v11, v15, Lmh/n;->k:Ljava/lang/String;

    invoke-virtual {v8, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v0, v11}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_2d
    iget-object v11, v0, Lmh/l;->c:Lmh/n;

    iput-wide v3, v11, Lmh/n;->b:J

    const-string/jumbo v11, "widget_id"

    invoke-virtual {v8, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lmh/l;->b(I)V

    const-string/jumbo v11, "widget_type"

    invoke-virtual {v8, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lmh/l;->d(I)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0, v11}, Lmh/l;->v(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    :goto_18
    move-wide/from16 v19, v3

    goto/16 :goto_19

    :cond_2e
    const-string v0, "caller_is_plain_text"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "content://com.miui.notes.AgenticNoteProvider/external_note/create"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_2f

    goto :goto_17

    :cond_2f
    :try_start_a
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v0, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "insertPlainText to AgenticNoteProvider failed: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11, v14, v7}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    const-string v0, "caller_is_hear_text"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    move-wide/from16 v19, v3

    const-wide/16 v3, -0x5

    invoke-virtual {v1, v3, v4, v8}, Lcom/miui/notes/provider/NotesProvider;->u(JLandroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_19

    :cond_31
    move-wide/from16 v19, v3

    const-string v0, "caller_is_excerpt_text"

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide/16 v3, -0x6

    invoke-virtual {v1, v3, v4, v8}, Lcom/miui/notes/provider/NotesProvider;->u(JLandroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_19

    :cond_32
    const-string v0, "caller_is_blackboard_text"

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-wide/16 v3, -0x7

    invoke-virtual {v1, v3, v4, v8}, Lcom/miui/notes/provider/NotesProvider;->u(JLandroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_19

    :cond_33
    const-string v0, "caller_is_stylue_text"

    invoke-virtual {v2, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-wide/16 v3, -0x8

    invoke-virtual {v1, v3, v4, v8}, Lcom/miui/notes/provider/NotesProvider;->u(JLandroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_34

    return-object v0

    :cond_34
    :try_start_b
    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_b .. :try_end_b} :catch_8

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->I(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "UPDATE note SET bg_color_id=(  SELECT t.bg_color_id   FROM note AS t   WHERE t.parent_id=note._id   ORDER BY t.modified_date DESC LIMIT 1) WHERE type!=0  AND notes_count>0  AND ("

    const-string v4, "_id="

    const-string v11, "note"

    const-string/jumbo v12, "type"

    const-string v14, "parent_id"

    move/from16 v15, v16

    if-eq v6, v15, :cond_42

    const-string v15, "data"

    move/from16 p2, v5

    const/4 v5, 0x3

    if-eq v6, v5, :cond_40

    const/16 v5, 0x9

    if-eq v6, v5, :cond_3f

    const/16 v5, 0xc

    if-ne v6, v5, :cond_3e

    invoke-virtual {v8, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_35

    move-object v5, v9

    :cond_35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_36

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    :cond_36
    invoke-virtual {v1, v8}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_c
    invoke-static {v3, v8}, Lcom/miui/notes/provider/NotesProvider;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v5, :cond_37

    int-to-long v5, v5

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v23, v9

    goto/16 :goto_1f

    :cond_37
    :try_start_d
    invoke-static {v8}, Lcom/miui/notes/provider/f;->g(Landroid/content/ContentValues;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->x(Landroid/content/ContentValues;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v1, v8}, Lcom/miui/notes/provider/NotesProvider;->j(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v7

    :goto_1a
    move-object/from16 v21, v5

    move/from16 v22, v6

    const/4 v12, 0x0

    goto :goto_1b

    :catchall_4
    move-exception v0

    goto/16 :goto_22

    :cond_38
    move-object v7, v8

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v11, v12, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    cmp-long v11, v5, v19

    if-lez v11, :cond_3c

    if-eqz v21, :cond_3b

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/ContentValues;

    if-eqz v22, :cond_39

    move-object/from16 v21, v11

    const-string/jumbo v11, "vnd.android.cursor.item/text_note"

    move-object/from16 v23, v9

    const-string v9, "mime_type"

    invoke-virtual {v12, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11}, Lcom/miui/notes/provider/NotesProvider;->i(Landroid/content/ContentValues;Z)Landroid/content/ContentValues;

    move-result-object v12

    goto :goto_1d

    :cond_39
    move-object/from16 v23, v9

    move-object/from16 v21, v11

    :cond_3a
    :goto_1d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v15, v9, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object/from16 v11, v21

    move-object/from16 v9, v23

    goto :goto_1c

    :cond_3b
    move-object/from16 v23, v9

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1e

    :cond_3c
    move-object/from16 v23, v9

    :goto_1e
    const-string v9, "insert"

    invoke-static {v9, v5, v6, v7}, Lcom/miui/notes/provider/NotesProvider;->C(Ljava/lang/String;JLandroid/content/ContentValues;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1f
    cmp-long v7, v5, v19

    if-lez v7, :cond_3d

    invoke-virtual {v8, v14}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v8, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v8, v4}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3d
    :goto_20
    move-wide v7, v5

    move-wide/from16 v3, v19

    :goto_21
    const/4 v12, 0x3

    goto/16 :goto_25

    :goto_22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown URI "

    invoke-static {v2, v1}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object/from16 v23, v9

    const-string v0, "account"

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    move-wide v7, v5

    move-wide/from16 v3, v19

    move-wide v5, v3

    goto :goto_21

    :cond_40
    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v13}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v8, v13}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v5, v4

    goto :goto_23

    :cond_41
    const-string v0, "Wrong data format without note id"

    invoke-static {v7, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v5, v19

    :goto_23
    invoke-virtual {v3, v15, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_21

    :cond_42
    move/from16 p2, v5

    move-object/from16 v23, v9

    invoke-virtual {v8, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_43

    move-object/from16 v5, v23

    :cond_43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v15, 0x1

    if-ne v15, v6, :cond_44

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    goto :goto_24

    :cond_44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_45

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    :cond_45
    :goto_24
    invoke-virtual {v1, v8}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v11, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    invoke-virtual {v8, v14}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v8, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v8, v4}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_20

    :goto_25
    new-array v0, v12, [J

    const/16 v17, 0x0

    aput-wide v5, v0, v17

    const/16 v16, 0x1

    aput-wide v3, v0, v16

    aput-wide v7, v0, p2

    aget-wide v3, v0, v17

    aget-wide v5, v0, v16

    aget-wide v7, v0, p2

    cmp-long v0, v3, v19

    if-lez v0, :cond_46

    iget-object v9, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-static {v11, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v11

    move-object/from16 v12, v23

    invoke-direct {v10, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    iget-object v9, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lcom/miui/notes/provider/NotesProvider;->h:Landroid/net/Uri;

    invoke-static {v11, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    goto :goto_26

    :cond_46
    move-object/from16 v12, v23

    :goto_26
    cmp-long v3, v5, v19

    if-lez v3, :cond_47

    iget-object v4, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v9, Landroid/util/Pair;

    sget-object v10, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-static {v10, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v9, v5, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    :cond_47
    if-gtz v0, :cond_48

    if-lez v3, :cond_49

    :cond_48
    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/miui/notes/provider/NotesProvider;->i:Landroid/net/Uri;

    invoke-direct {v3, v4, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    iget-object v3, v1, Lcom/miui/notes/provider/NotesProvider;->b:Landroid/content/ContentResolver;

    invoke-virtual {v0, v3}, Lcom/miui/notes/provider/k;->b(Landroid/content/ContentResolver;)V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lcom/miui/notes/provider/NotesProvider;->c:Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_49
    invoke-static {v2, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catch_8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "insert: disk I/O error opening database: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :goto_27
    return-object v32
.end method

.method public final j(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0, p1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string/jumbo p1, "snippet"

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "can not encrypt notes"

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljm/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const-string p1, "plain_text"

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljm/e; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public final k(Landroid/net/Uri;Z)Z
    .locals 12

    const/4 v0, 0x0

    const-string v1, "msg"

    const-string v2, "NotesProvider"

    const-string v3, "enforceNewPermission"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/4 v5, 0x1

    if-eq v3, v4, :cond_a

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "callingPackageName :"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lj9/o;->a:Lru/o;

    sget-boolean v4, Lhz/a;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, v3}, Lcom/miui/notes/provider/NotesProvider;->l(Landroid/net/Uri;Ljava/lang/String;)V

    return v5

    :cond_0
    const-string v4, "com.hyperos.permission.READ_NOTE"

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/16 v8, 0x40

    invoke-virtual {v7, v3, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v9, Landroid/content/pm/ApplicationInfo;

    const-string v10, "isSignedWithPlatformKey"

    new-array v11, v0, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    :try_start_2
    const-string v9, "Reflect exception!,exception:"

    invoke-static {v8, v9, v1, v2}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v8, v0

    :goto_0
    if-nez v8, :cond_3

    invoke-static {v6, v3}, Lcom/miui/notes/provider/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "this is callingPackageName is notSignedWithPlatformKey"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v4, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v8

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getPermissionInfo,exception:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_2
    if-eqz p2, :cond_7

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const/16 p2, 0x1000

    invoke-virtual {v7, v3, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    new-instance v7, Ljava/util/ArrayList;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p0, "com.android.quicksearchbox"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_3
    move v0, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v6, v4}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/miui/notes/provider/NotesProvider;->l(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p0, p1, v3}, Lcom/miui/notes/provider/NotesProvider;->l(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    return v0

    :cond_9
    const-string/jumbo p0, "this is callingPackageName is null"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    return v5
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    const-string v0, "NotesProvider"

    const-string v1, "enforcePermission"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    sget-object v1, Lcom/miui/notes/provider/NotesProvider;->k:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Opening uri "

    const-string v3, "com.miui.notes.permission.ACCESS_NOTE"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "callingPackageName is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "msg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/miui/notes/provider/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate()Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "NotesProvider"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: context="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/provider/g;->l(Landroid/content/Context;)Lcom/miui/notes/provider/g;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/provider/NotesProvider;->b:Landroid/content/ContentResolver;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/miui/notes/provider/NotesProvider;->c:Landroid/os/Bundle;

    const-string v2, "push_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/miui/notes/provider/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/miui/notes/provider/k;->a:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v1, Lcom/miui/notes/provider/n;

    invoke-direct {v1, v0}, Lcom/miui/notes/provider/n;-><init>(Landroid/content/Context;)V

    sget-object v2, Lql/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lql/l;->b:Lql/l;

    if-nez v4, :cond_0

    new-instance v4, Lql/l;

    invoke-direct {v4, v0, v1}, Lql/l;-><init>(Landroid/content/Context;Lcom/miui/notes/provider/n;)V

    sput-object v4, Lql/l;->b:Lql/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lql/l;->b:Lql/l;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lql/m;

    invoke-direct {v2, v0, v1}, Lql/m;-><init>(Landroid/content/Context;Lql/l;)V

    iput-object v2, p0, Lcom/miui/notes/provider/NotesProvider;->e:Lql/m;

    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/provider/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/miui/notes/provider/i;-><init>(Landroid/content/Context;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnk/m2;->p:Lnk/c1;

    invoke-virtual {v1, v0}, Lnk/c1;->get(Landroid/content/Context;)Lnk/m2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    const/16 v1, 0x1e

    iput v1, v0, Lnk/m2;->i:I

    const/16 v1, 0x1f

    iput v1, v0, Lnk/m2;->j:I

    const/16 v1, 0x20

    iput v1, v0, Lnk/m2;->k:I

    const/16 v1, 0x21

    iput v1, v0, Lnk/m2;->l:I

    const/16 v1, 0x22

    iput v1, v0, Lnk/m2;->m:I

    const/16 v1, 0x23

    iput v1, v0, Lnk/m2;->n:I

    const/16 v1, 0x24

    iput v1, v0, Lnk/m2;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v3

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "podcast delegate init failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotesProvider"

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    return v3

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v3, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v4

    const/high16 v6, 0x10000000

    const-string v7, ".."

    const-string/jumbo v8, "w"

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_22

    iget-object v4, v0, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "uri"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v2, v8, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-eqz v21, :cond_0

    goto :goto_0

    :cond_0
    const-string v8, "r"

    :goto_0
    iget v11, v4, Lnk/m2;->k:I

    const-string v12, "audio.mp3"

    const-string/jumbo v13, "subtitle.lrc"

    const-string/jumbo v14, "transcript.txt"

    if-ne v3, v11, :cond_1

    move-object v11, v12

    goto :goto_1

    :cond_1
    iget v11, v4, Lnk/m2;->l:I

    if-ne v3, v11, :cond_2

    move-object v11, v13

    goto :goto_1

    :cond_2
    iget v11, v4, Lnk/m2;->m:I

    if-ne v3, v11, :cond_3

    move-object v11, v14

    goto :goto_1

    :cond_3
    iget v11, v4, Lnk/m2;->n:I

    if-ne v3, v11, :cond_4

    const-string v11, "cover_thumb.png"

    goto :goto_1

    :cond_4
    iget v11, v4, Lnk/m2;->o:I

    if-ne v3, v11, :cond_5

    const-string v11, "cover_large.png"

    goto :goto_1

    :cond_5
    const-string/jumbo v11, "unknown"

    :goto_1
    const-string v15, "openFile["

    const-string v5, "]:"

    invoke-static {v15, v8, v5, v11}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "uid="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " mode="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v11, 0x8

    move-object v2, v12

    const-string v12, "Podcast/Provider"

    move-object v8, v14

    move-object v14, v5

    move-object v5, v13

    move-object/from16 v13, v20

    invoke-static/range {v11 .. v17}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v16

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12, v7, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-wide/from16 v17, v18

    goto :goto_2

    :cond_7
    const-string v23, "PATH_TRAVERSAL"

    const/16 v17, 0x20

    move-object/from16 v21, v20

    const-string v20, "Podcast/Provider"

    const/16 v24, 0x0

    const-string v25, "reason=uri_contains_dot_dot"

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v25}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PATH_TRAVERSAL"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-static {v1}, Lnk/m2;->e(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "UNSUPPORTED_PARAM"

    if-eqz v1, :cond_21

    const-string v10, "CALLER_NOT_ALLOWED"

    if-eqz v21, :cond_b

    sget-object v12, Lnk/i;->a:Ljava/util/LinkedHashSet;

    const-string v13, "WRITE"

    invoke-static {v0, v11, v12, v13}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    if-eq v0, v11, :cond_8

    sget-object v11, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v0, :cond_9

    :cond_8
    move-object/from16 v23, v1

    goto :goto_3

    :cond_9
    const-string v19, "Podcast/Provider"

    const-string v22, "CALLER_NOT_ALLOWED"

    const-string v24, "reason=write_session_mismatch"

    move-object/from16 v23, v1

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v23, v1

    const-string v19, "Podcast/Provider"

    const-string v22, "CALLER_NOT_ALLOWED"

    const-string v24, "reason=write_denied"

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v23, v1

    sget-object v1, Lnk/i;->b:Ljava/util/LinkedHashSet;

    const-string v12, "READ"

    invoke-static {v0, v11, v1, v12}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_3
    if-eqz v21, :cond_c

    iget v0, v4, Lnk/m2;->n:I

    if-eq v3, v0, :cond_d

    iget v0, v4, Lnk/m2;->o:I

    if-ne v3, v0, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v1, v23

    goto :goto_5

    :cond_d
    :goto_4
    const-string v19, "Podcast/Provider"

    move-object/from16 v22, v23

    const-string v23, "cover_write_sink_to_devnull"

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v23}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "/dev/null"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    :goto_5
    iget v0, v4, Lnk/m2;->n:I

    sget-object v10, Lwu/k;->a:Lwu/k;

    if-eq v3, v0, :cond_1a

    iget v0, v4, Lnk/m2;->o:I

    if-ne v3, v0, :cond_e

    goto/16 :goto_9

    :cond_e
    const-string v0, "matchCode="

    iget-object v11, v4, Lnk/m2;->c:Lnk/e0;

    if-eqz v21, :cond_13

    iget v6, v4, Lnk/m2;->k:I

    if-ne v3, v6, :cond_f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget v2, v4, Lnk/m2;->l:I

    if-ne v3, v2, :cond_10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    iget v2, v4, Lnk/m2;->m:I

    if-ne v3, v2, :cond_12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_11
    move-object/from16 v21, v14

    const/high16 v5, 0x2c000000

    goto :goto_8

    :cond_12
    invoke-static {v3, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v19, "Podcast/Provider"

    const-string v22, "UNSUPPORTED_PARAM"

    move-object/from16 v23, v1

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v21, v14

    new-instance v12, Lnk/p1;

    invoke-direct {v12, v9, v4, v1}, Lnk/p1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v10, "ASSET_READ_DENIED"

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v12

    const-string v13, "completed"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    iget v9, v4, Lnk/m2;->k:I

    if-ne v3, v9, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    iget v2, v4, Lnk/m2;->l:I

    if-ne v3, v2, :cond_15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget v2, v4, Lnk/m2;->m:I

    if-ne v3, v2, :cond_17

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v1}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16

    move v5, v6

    :goto_8
    invoke-static {v0, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-string v0, "fileSize="

    invoke-static {v3, v4, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v19, "Podcast/Provider"

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v23}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_16
    move-object/from16 v23, v1

    const-string v19, "Podcast/Provider"

    const-string v22, "ASSET_READ_DENIED"

    const-string v24, "reason=file_not_exist"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v23, v1

    invoke-static {v3, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v19, "Podcast/Provider"

    const-string v22, "UNSUPPORTED_PARAM"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v23, v1

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=status_"

    const-string v2, "_not_completed"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v19, "Podcast/Provider"

    const-string v22, "ASSET_READ_DENIED"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v23, v1

    const-string v19, "Podcast/Provider"

    const-string v22, "ASSET_READ_DENIED"

    const-string v24, "reason=record_not_found"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_9
    const-string v0, "category="

    new-instance v2, Lnk/n1;

    invoke-direct {v2, v9, v4, v1}, Lnk/n1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_1b

    const-string v19, "Podcast/Provider"

    const-string v21, "openCover"

    const-string v22, "ASSET_READ_DENIED"

    const-string v24, "reason=record_not_found"

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_1b
    move-object/from16 v23, v1

    iget v1, v4, Lnk/m2;->n:I

    if-ne v3, v1, :cond_1c

    const-string/jumbo v5, "thumb"

    goto :goto_a

    :cond_1c
    const-string v5, "large"

    :goto_a
    if-ne v3, v1, :cond_1d

    sget-object v1, Lnk/w;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "_thumbnail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1d
    sget-object v1, Lnk/w;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v3, v4, Lnk/m2;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v7, "drawable"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_1e

    const-string v0, "reason=res_not_found resName="

    invoke-static {v0, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v19, "Podcast/Provider"

    const-string v21, "openCover"

    const-string v22, "ASSET_READ_DENIED"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_1e
    :try_start_0
    const-string v8, "podcast-cover-"

    const-string v10, ".webp"

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v8, v10, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-static {v3, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const-string v19, "Podcast/Provider"

    const-string v21, "openCover"

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " path=cache-fd"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    :try_start_6
    invoke-static/range {v17 .. v23}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object/from16 v23, v22

    :goto_c
    move-object v2, v0

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    move-object v2, v0

    goto :goto_10

    :goto_e
    move-object v2, v0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v7, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_10
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_11
    :try_start_b
    sget v0, Lru/l;->b:I

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_c
    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_12
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reason=pipe_open_failed resName="

    const-string v3, " err="

    invoke-static {v2, v1, v3, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v19, "Podcast/Provider"

    const-string v21, "openCover"

    const-string v22, "ASSET_READ_DENIED"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1f
    throw v0

    :cond_20
    move-object/from16 v21, v14

    const-string v19, "Podcast/Provider"

    const-string v22, "CALLER_NOT_ALLOWED"

    const-string v24, "reason=read_denied"

    invoke-static/range {v17 .. v24}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v10}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v21, v14

    const-string v23, "UNSUPPORTED_PARAM"

    move-wide/from16 v18, v17

    const/16 v17, 0x20

    move-object/from16 v13, v20

    const-string v20, "Podcast/Provider"

    const/16 v24, 0x0

    const-string v25, "reason=invalid_uri"

    move-object/from16 v22, v21

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v25}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/4 v4, 0x4

    const-string v5, "msg"

    const-string v11, "NotesProvider"

    if-eq v3, v4, :cond_25

    const/16 v4, 0x8

    if-ne v3, v4, :cond_23

    goto :goto_14

    :cond_23
    const/4 v4, 0x7

    if-ne v3, v4, :cond_2c

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/provider/NotesProvider;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_13

    :cond_24
    const/high16 v0, 0x38000000

    :try_start_d
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to open "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",exception:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    return-object v9

    :cond_25
    :goto_14
    invoke-virtual {v0, v1, v10}, Lcom/miui/notes/provider/NotesProvider;->k(Landroid/net/Uri;Z)Z

    move-result v3

    if-nez v3, :cond_26

    const-string v0, "openFile: no permission"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_26
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_15

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_28
    :goto_15
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v7, v0, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v7, "content"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v13, "data"

    const-string v15, "_id=?"

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const-string v4, "getFilePath,cursor open with source:data"

    invoke-static {v11, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2a

    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v0

    goto :goto_17

    :cond_29
    :goto_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-static {v11, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-static {v11, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_18
    const-string v3, "openFile path:"

    invoke-static {v3, v9, v5, v11}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/high16 v4, 0x2c000000

    invoke-static {v3, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v10}, Ljava/io/File;->setReadable(ZZ)Z

    return-object v0

    :cond_2b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v3, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-super/range {p0 .. p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "xmn_media_path"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "content"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v7, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "query:,sel:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",matchCode:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "msg"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "NotesProvider"

    invoke-static {v11, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_f

    iget-object v9, v1, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v9, :cond_f

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "uri"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget v1, v9, Lnk/m2;->i:I

    if-ne v8, v1, :cond_0

    const-string v1, "queryBatch"

    :goto_0
    move-object/from16 v24, v1

    goto :goto_1

    :cond_0
    const-string v1, "queryOne"

    goto :goto_0

    :goto_1
    const-string/jumbo v1, "uid="

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v13, 0x8

    const-string v14, "Podcast/Provider"

    move-object/from16 v15, v20

    move-object/from16 v16, v24

    invoke-static/range {v13 .. v19}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    sget-object v3, Lnk/i;->b:Ljava/util/LinkedHashSet;

    const-string v4, "READ"

    invoke-static {v0, v1, v3, v4}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v25, "CALLER_NOT_ALLOWED"

    const/16 v19, 0x60

    move-wide/from16 v28, v22

    move-object/from16 v23, v20

    move-wide/from16 v20, v28

    const-string v22, "Podcast/Provider"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CALLER_NOT_ALLOWED"

    invoke-static {v0}, Lnk/m2;->c(Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v9, Lnk/m2;->j:I

    sget-object v1, Lwu/k;->a:Lwu/k;

    const-string v3, "UNSUPPORTED_PARAM"

    if-ne v8, v0, :cond_4

    invoke-static {v2}, Lnk/m2;->e(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v26, 0x0

    const-string v27, "reason=invalid_uri"

    move-wide/from16 v28, v22

    move-object/from16 v23, v20

    move-wide/from16 v20, v28

    const-string v22, "Podcast/Provider"

    const-string v24, "queryOne"

    const-string v25, "UNSUPPORTED_PARAM"

    const/16 v19, 0x20

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnk/m2;->c(Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Lnk/b2;

    invoke-direct {v2, v12, v9, v0}, Lnk/b2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_3

    const-string v21, "Podcast/Provider"

    move-wide/from16 v28, v22

    move-object/from16 v22, v20

    move-wide/from16 v19, v28

    const-string v23, "queryOne"

    const-string v24, "ASSET_READ_DENIED"

    const-string v26, "reason=not_found"

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ASSET_READ_DENIED"

    invoke-static {v0}, Lnk/m2;->c(Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v24, v0

    invoke-static {v1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lnk/m2;->b(Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "status="

    invoke-static {v2, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v21, "Podcast/Provider"

    move-wide/from16 v28, v22

    move-object/from16 v22, v20

    move-wide/from16 v19, v28

    const-string v23, "queryOne"

    invoke-static/range {v19 .. v25}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget v0, v9, Lnk/m2;->i:I

    if-ne v8, v0, :cond_e

    const-string v0, "limit"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x64

    if-eqz v0, :cond_5

    invoke-static {v0}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    const/16 v4, 0x1f4

    invoke-static {v0, v6, v4}, Lt6/c8;->d(III)I

    move-result v0

    const-string v4, "after_podcast_id"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, " count="

    if-eqz v4, :cond_9

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v2, Lnk/r1;

    invoke-direct {v2, v12, v9, v4}, Lnk/r1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-le v0, v3, :cond_7

    goto :goto_3

    :cond_7
    move v3, v0

    :goto_3
    const-string v0, "afterPodcastId="

    if-nez v2, :cond_8

    new-instance v2, Lnk/t1;

    invoke-direct {v2, v12, v9, v3}, Lnk/t1;-><init>(Lwu/e;Lnk/m2;I)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lnk/m2;->b(Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object v2

    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v5, " fallback=latest capped="

    invoke-static {v3, v0, v4, v5, v6}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v21, "queryBatch"

    const/16 v24, 0x0

    const-string v19, "Podcast/Provider"

    const/16 v26, 0x10

    invoke-static/range {v19 .. v26}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_8
    new-instance v5, Lnk/v1;

    invoke-direct {v5, v12, v9, v2, v3}, Lnk/v1;-><init>(Lwu/e;Lnk/m2;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    invoke-static {v1, v5}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lnk/m2;->b(Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object v5

    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " createdAt="

    invoke-static {v7, v8, v0, v4, v2}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " capped="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v21, "queryBatch"

    const/16 v24, 0x0

    const-string v19, "Podcast/Provider"

    const/16 v26, 0x10

    invoke-static/range {v19 .. v26}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_9
    :goto_4
    const-string v3, "created_after"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v12

    :goto_5
    if-eqz v3, :cond_b

    new-instance v2, Lnk/x1;

    invoke-direct {v2, v12, v9, v3, v0}, Lnk/x1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/Long;I)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_8

    :cond_b
    const-string v4, "offset"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    if-gez v2, :cond_d

    goto :goto_7

    :cond_d
    move v5, v2

    :goto_7
    new-instance v2, Lnk/z1;

    invoke-direct {v2, v12, v9, v0, v5}, Lnk/z1;-><init>(Lwu/e;Lnk/m2;II)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_8
    invoke-static {v1}, Lnk/m2;->b(Ljava/util/List;)Landroid/database/MatrixCursor;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "limit="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " createdAfter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v21, "queryBatch"

    const/16 v24, 0x0

    const-string v19, "Podcast/Provider"

    const/16 v26, 0x10

    invoke-static/range {v19 .. v26}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_e
    const-string v0, "matchCode="

    invoke-static {v8, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-wide/from16 v28, v22

    move-object/from16 v23, v20

    move-wide/from16 v20, v28

    const-string v22, "Podcast/Provider"

    const/16 v19, 0x20

    const-string v25, "UNSUPPORTED_PARAM"

    const/16 v26, 0x0

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnk/m2;->c(Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v9, 0x14

    if-ne v8, v9, :cond_1c

    const-string v2, "data_distribution"

    if-eqz v0, :cond_10

    array-length v3, v0

    if-nez v3, :cond_11

    :cond_10
    new-array v0, v6, [Ljava/lang/String;

    aput-object v2, v0, v5

    :cond_11
    array-length v3, v0

    move v4, v5

    move v7, v4

    move v8, v7

    :goto_9
    const-string v9, "secret_data_distribution"

    if-ge v4, v3, :cond_14

    aget-object v10, v0, v4

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move v7, v6

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move v8, v6

    :cond_13
    :goto_a
    add-int/2addr v4, v6

    goto :goto_9

    :cond_14
    if-eqz v7, :cond_15

    if-eqz v8, :cond_15

    const-string v3, "queryDistributionPair"

    invoke-virtual {v1, v3}, Lcom/miui/notes/provider/NotesProvider;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_18

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object v1, v4

    goto :goto_b

    :cond_15
    if-eqz v7, :cond_16

    const-string v3, "queryDataDistribution"

    invoke-virtual {v1, v3}, Lcom/miui/notes/provider/NotesProvider;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v12

    goto :goto_b

    :cond_16
    if-eqz v8, :cond_17

    const-string v3, "querySecretDataDistribution"

    invoke-virtual {v1, v3}, Lcom/miui/notes/provider/NotesProvider;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v12

    goto :goto_b

    :cond_17
    move-object v1, v12

    :cond_18
    move-object v3, v1

    :goto_b
    array-length v4, v0

    new-array v4, v4, [Ljava/lang/Object;

    :goto_c
    array-length v7, v0

    if-ge v5, v7, :cond_1b

    aget-object v7, v0, v5

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    aput-object v1, v4, v5

    goto :goto_d

    :cond_19
    aget-object v7, v0, v5

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    aput-object v3, v4, v5

    goto :goto_d

    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "queryDataDistribution: \u672a\u77e5\u5217 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v8, v0, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\uff0c\u8fd4\u56de null"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v4, v5

    :goto_d
    add-int/2addr v5, v6

    goto :goto_c

    :cond_1b
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-direct {v1, v0, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    invoke-virtual {v1, v2, v6}, Lcom/miui/notes/provider/NotesProvider;->k(Landroid/net/Uri;Z)Z

    move-result v9

    if-nez v9, :cond_1d

    const-string v0, "query: no permission"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1d
    const/16 v9, 0x12

    if-ne v8, v9, :cond_1e

    const-string v4, "URI PREF MATCH"

    invoke-static {v11, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/miui/notes/provider/NotesProvider;->e:Lql/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "query "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "PreferenceProviderHelper"

    invoke-static {v7, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v2, v3, v9}, Lql/m;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v5

    check-cast v3, Ljava/lang/String;

    aget-object v2, v2, v6

    move-object v4, v2

    check-cast v4, [Ljava/lang/String;

    iget-object v1, v1, Lql/m;->b:Lql/l;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    move-object v0, v1

    const-string v1, "pref"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_1e
    move-object/from16 v9, p4

    new-array v0, v4, [Ljava/lang/String;

    aput-object v3, v0, v5

    aput-object p5, v0, v6

    const-string v3, "caller_is_syncadapter"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    const-string v13, "caller_is_privacy"

    invoke-virtual {v2, v13, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "caller_is_ai_text"

    invoke-virtual {v2, v14, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "caller_is_folder"

    invoke-virtual {v2, v15, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v14, :cond_21

    if-nez p2, :cond_1f

    sget-object v16, Lcom/miui/notes/provider/f;->a:[Ljava/lang/String;

    goto :goto_e

    :cond_1f
    move-object/from16 v16, p2

    :goto_e
    aget-object v17, v0, v5

    if-nez v17, :cond_20

    const-string/jumbo v17, "type=0 AND deletion_tag <> 1 AND parent_id <> -3 AND parent_id <> -4"

    aput-object v17, v0, v5

    :cond_20
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v0, v5

    move/from16 v23, v6

    const-string v6, " AND (plain_text IS NOT NULL AND plain_text != \'\')"

    invoke-static {v12, v4, v6}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    aget-object v4, v0, v23

    if-nez v4, :cond_22

    const-string/jumbo v4, "stick_date DESC, created_date DESC,modified_date DESC"

    aput-object v4, v0, v23

    goto :goto_f

    :cond_21
    move/from16 v23, v6

    move-object/from16 v16, p2

    :cond_22
    :goto_f
    if-nez v3, :cond_24

    if-nez v13, :cond_24

    if-eqz v14, :cond_23

    goto :goto_10

    :cond_23
    move v3, v5

    goto :goto_11

    :cond_24
    :goto_10
    move/from16 v3, v23

    :goto_11
    const-string v4, "note"

    if-eqz v15, :cond_25

    :goto_12
    move-object v14, v4

    goto :goto_13

    :cond_25
    if-eqz v3, :cond_26

    goto :goto_12

    :cond_26
    const-string v4, "caller_is_call_note"

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "note_call_view"

    goto :goto_12

    :cond_27
    const-string v4, "note_view"

    goto :goto_12

    :goto_13
    if-eqz v3, :cond_28

    const-string v4, "data"

    goto :goto_14

    :cond_28
    const-string v4, "data_view"

    :goto_14
    :try_start_0
    iget-object v6, v1, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_7

    const-string v6, "query: matchCode="

    invoke-static {v6, v8, v10, v11}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    aget-object v6, v0, v5

    aget-object v15, v0, v23

    const-string v0, "origin_parent_id"

    const-string v12, "parent_id"

    const/16 p2, 0x6

    const-string v5, "mime_type"

    move/from16 p3, v3

    const-string v3, "content"

    move/from16 v17, v8

    const-string v8, "modified_date"

    const-string/jumbo v9, "title"

    move-object/from16 p5, v12

    const-string v12, "_id"

    const/16 v25, 0x5

    move-object/from16 v18, v13

    const-string v13, "_id="

    packed-switch v17, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown URI "

    invoke-static {v2, v1}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v0, "keepStyle"

    move/from16 v3, v23

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[diag] queryNoteWidget: sortOrder="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LIMIT"

    const-string v3, "[diag] queryAgenticForWidget filtered count="

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v7, Lyl/a;

    if-nez v5, :cond_2a

    move-object/from16 v19, v14

    :cond_29
    :goto_15
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_2a
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyl/a;

    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v5

    invoke-virtual {v5}, Lz1/l0;->h()Lj2/i;

    move-result-object v5

    invoke-interface {v5}, Lj2/i;->K()Lj2/c;

    move-result-object v5

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    move-object/from16 v19, v14

    goto :goto_18

    :catch_1
    :cond_2b
    const/16 v13, 0x19

    :goto_16
    :try_start_3
    new-instance v0, Lj2/b;

    move/from16 p2, v13

    const-string v13, "SELECT id AS _id, COALESCE(title, \'\') AS title,        COALESCE(NULLIF(listPreview, \'\'), SUBSTR(COALESCE(content, \'\'), 1, 2000)) AS snippet,        updatedAt AS modified_date FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND (isPrivate IS NULL OR isPrivate = 0) AND noteType IN (\'common\', \'main\') AND COALESCE(content, \'\') != \'\' ORDER BY updatedAt DESC LIMIT ?"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v19, v14

    :try_start_4
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v0, v13, v14}, Lj2/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lj2/c;->M(Lj2/k;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_18

    :cond_2c
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_29

    new-instance v3, Lcom/miui/notes/provider/q;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v3, v5, v0, v14, v13}, Lcom/miui/notes/provider/q;-><init>(Landroid/content/Context;Landroid/database/Cursor;ZZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_19

    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "[diag] queryAgenticForWidget error: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v10, v11}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :goto_19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v5, " AND (note_content_type IS NULL OR note_content_type = \'common\' OR note_content_type = \'main\')"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    move-object/from16 v13, v18

    const/16 v18, 0x0

    move-object/from16 v14, v19

    const/16 v19, 0x0

    move-object/from16 v17, p4

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "[diag] queryNoteWidget: legacy count="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    goto :goto_1a

    :cond_2e
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", agentic count="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->getCount()I

    move-result v6

    goto :goto_1b

    :cond_2f
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v0, v6, v10, v11}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->getCount()I

    move-result v0

    if-lez v0, :cond_39

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_1e

    :cond_30
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl/a;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->K()Lj2/c;

    move-result-object v0

    new-instance v6, Lj2/b;

    const-string v7, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL"

    invoke-direct {v6, v7}, Lj2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v6}, Lj2/c;->M(Lj2/k;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_32

    :goto_1c
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :catch_3
    move-exception v0

    goto :goto_1d

    :cond_31
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1e

    :goto_1d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "queryMigratedLegacyIds error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v10, v11}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_1e
    invoke-static {v5, v4}, Lcom/miui/notes/provider/NotesProvider;->n(Landroid/database/Cursor;Ljava/util/HashSet;)Landroid/database/MatrixCursor;

    move-result-object v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->getCount()I

    move-result v4

    if-nez v4, :cond_33

    move-object v12, v3

    goto/16 :goto_22

    :cond_33
    const-string/jumbo v4, "snippet"

    filled-new-array {v12, v9, v4, v8}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/database/MatrixCursor;

    invoke-direct {v6, v5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v9}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v4}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v8}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    invoke-virtual {v0, v9}, Landroid/database/AbstractCursor;->moveToPosition(I)Z

    :goto_1f
    invoke-virtual {v0}, Landroid/database/AbstractCursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_38

    const-wide/16 v9, 0x0

    if-ltz v5, :cond_34

    invoke-virtual {v0, v5}, Landroid/database/MatrixCursor;->getLong(I)J

    move-result-wide v11

    goto :goto_20

    :cond_34
    move-wide v11, v9

    :goto_20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, ""

    if-ltz v7, :cond_35

    invoke-virtual {v0, v7}, Landroid/database/MatrixCursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_21

    :cond_35
    move-object v13, v12

    :goto_21
    if-ltz v4, :cond_36

    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_36
    if-ltz v8, :cond_37

    invoke-virtual {v0, v8}, Landroid/database/MatrixCursor;->getLong(I)J

    move-result-wide v9

    :cond_37
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v11, v13, v12, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    new-instance v0, Lcom/miui/notes/provider/q;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v14, 0x0

    invoke-direct {v0, v4, v6, v14, v14}, Lcom/miui/notes/provider/q;-><init>(Landroid/content/Context;Landroid/database/Cursor;ZZ)V

    new-instance v12, Landroid/database/MergeCursor;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/database/Cursor;

    aput-object v3, v4, v14

    const/16 v23, 0x1

    aput-object v0, v4, v23

    invoke-direct {v12, v4}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    goto :goto_22

    :cond_39
    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->close()V

    :cond_3a
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v0}, Lcom/miui/notes/provider/NotesProvider;->n(Landroid/database/Cursor;Ljava/util/HashSet;)Landroid/database/MatrixCursor;

    move-result-object v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    new-instance v12, Lcom/miui/notes/provider/q;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v14, 0x0

    invoke-direct {v12, v3, v0, v4, v14}, Lcom/miui/notes/provider/q;-><init>(Landroid/content/Context;Landroid/database/Cursor;ZZ)V

    goto :goto_22

    :cond_3b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const/4 v12, 0x0

    :goto_22
    move-object v5, v2

    goto/16 :goto_3c

    :pswitch_2
    move-object/from16 v8, v18

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    const-string/jumbo v0, "suggest_intent_extra_data"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "SELECT _id,snippet FROM note_view WHERE type=0 AND _id=?"

    invoke-virtual {v8, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v12, Lcom/miui/notes/provider/o;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v14, 0x0

    invoke-direct {v12, v4, v3, v0, v14}, Lcom/miui/notes/provider/o;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;Z)V

    goto :goto_22

    :cond_3c
    :goto_23
    move-object v5, v2

    :cond_3d
    :goto_24
    const/4 v12, 0x0

    goto/16 :goto_3c

    :pswitch_3
    move-object/from16 v10, v16

    move-object/from16 v8, v18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "mime_type<>\'vnd.android.cursor.item/text_note\' AND mime_type<>\'vnd.android.cursor.item/call_note\'"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "data"

    move-object/from16 v17, p4

    move-object v13, v8

    move-object/from16 v20, v15

    move-object v15, v10

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_3e

    goto :goto_23

    :cond_3e
    :try_start_6
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_41

    const-string v5, "need_update"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "data_content_type"

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    new-instance v12, Landroid/database/MatrixCursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v7

    :cond_3f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3, v5, v6}, Lcom/miui/notes/provider/NotesProvider;->m(Landroid/database/Cursor;III)Lop/b;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lcom/miui/notes/provider/NotesProvider;->H(Ljava/lang/String;Lop/b;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v12}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v7, :cond_3f

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v23, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :catchall_0
    move-exception v0

    goto :goto_26

    :cond_40
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_22

    :cond_41
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "projections must contain content column"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_26
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v10, v16

    move-object/from16 v8, v18

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, "account"

    move-object/from16 v12, p4

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    goto/16 :goto_22

    :pswitch_5
    move-object/from16 v10, v16

    move-object/from16 v8, v18

    const-string v9, "account"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object v11, v6

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    goto/16 :goto_22

    :pswitch_6
    move-object v7, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v6, v16

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10

    if-nez v7, :cond_42

    invoke-static {v10, v11, v13}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    move-object/from16 v16, v0

    goto :goto_28

    :cond_42
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "(_id="

    const-string v4, ") AND ("

    invoke-static {v10, v11, v0, v4, v7}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :goto_28
    const-string v0, "created_date"

    filled-new-array {v5, v0, v8, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    const-string v14, "data"

    move-object/from16 v8, v18

    const/16 v18, 0x0

    move-object/from16 v17, p4

    move-object v13, v8

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const/4 v0, 0x3

    const-string v7, "date_modified"

    const-string v8, "date_added"

    if-nez v4, :cond_43

    :goto_29
    const/4 v13, 0x0

    goto :goto_2a

    :cond_43
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_44

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v5, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v14, 0x2

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v7, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v13, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_2a

    :catchall_1
    move-exception v0

    goto/16 :goto_2f

    :cond_44
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_29

    :goto_2a
    if-nez v13, :cond_45

    goto/16 :goto_23

    :cond_45
    invoke-virtual {v13, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_53

    const-string v10, "image/"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_53

    const-string v4, "_data"

    const-string v10, "_size"

    const-string v11, "_display_name"

    const-string v14, "height"

    const-string/jumbo v15, "width"

    if-nez v6, :cond_46

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/String;

    const/16 v24, 0x0

    aput-object v11, v6, v24

    const/16 v23, 0x1

    aput-object v10, v6, v23

    const/16 v22, 0x2

    aput-object v4, v6, v22

    aput-object v8, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    aput-object v5, v6, v25

    aput-object v9, v6, p2

    const/4 v0, 0x7

    aput-object v15, v6, v0

    const/16 v0, 0x8

    aput-object v14, v6, v0

    :cond_46
    new-instance v0, Landroid/database/MatrixCursor;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 p2, v0

    array-length v0, v6

    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v0, :cond_52

    move/from16 v17, v0

    aget-object v0, v16, v6

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_49

    const-string/jumbo v0, "xmn_media_name"

    invoke-virtual {v13, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_48

    invoke-virtual {v13, v12}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move/from16 v20, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p3, v11

    invoke-virtual {v13, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_47

    const-string v12, "."

    invoke-static {v6, v12, v11}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_47
    invoke-virtual {v13, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_48
    move/from16 v20, v6

    move-object/from16 p3, v11

    move-object/from16 v18, v12

    :goto_2c
    invoke-virtual {v13, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    :goto_2d
    const/16 v23, 0x1

    goto/16 :goto_2e

    :cond_49
    move/from16 v20, v6

    move-object/from16 p3, v11

    move-object/from16 v18, v12

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1, v13}, Lcom/miui/notes/provider/NotesProvider;->p(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-virtual {v1, v13}, Lcom/miui/notes/provider/NotesProvider;->p(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v13, v8}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4c
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v13, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v13, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4e
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-virtual {v13, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_4f
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-virtual {v1, v13}, Lcom/miui/notes/provider/NotesProvider;->z(Landroid/content/ContentValues;)V

    invoke-virtual {v13, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_2d

    :cond_50
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v1, v13}, Lcom/miui/notes/provider/NotesProvider;->z(Landroid/content/ContentValues;)V

    invoke-virtual {v13, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_2d

    :cond_51
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_2d

    :goto_2e
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v11, p3

    move/from16 v0, v17

    move-object/from16 v12, v18

    goto/16 :goto_2b

    :cond_52
    move-object/from16 v5, p1

    move-object/from16 v12, p2

    goto/16 :goto_3c

    :cond_53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported MimeType: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v27

    invoke-static {v3, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    goto/16 :goto_24

    :goto_2f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_7
    move-object v2, v10

    move-object v3, v11

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    const-string v4, "agentic search failed, fallback to legacy: "

    const-string v0, "%"

    if-nez v15, :cond_5a

    if-nez v6, :cond_5a

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v6

    move/from16 v7, p2

    if-ne v6, v7, :cond_55

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x1

    if-le v6, v13, :cond_54

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_30

    :cond_54
    const/4 v6, 0x0

    goto :goto_30

    :cond_55
    const-string v6, "pattern"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto/16 :goto_24

    :cond_56
    const-string v7, "([_%/])"

    const-string v9, "/$1"

    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lcom/miui/notes/provider/NotesProvider;->E(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v9, :cond_57

    :try_start_a
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-lez v0, :cond_57

    move-object v12, v9

    goto/16 :goto_3c

    :catchall_2
    move-exception v0

    move-object v12, v9

    goto :goto_34

    :catch_4
    move-exception v0

    goto :goto_32

    :cond_57
    if-eqz v9, :cond_58

    :goto_31
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_33

    :catchall_3
    move-exception v0

    const/4 v12, 0x0

    goto :goto_34

    :catch_5
    move-exception v0

    const/4 v9, 0x0

    :goto_32
    :try_start_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v9, :cond_58

    goto :goto_31

    :cond_58
    :goto_33
    :try_start_c
    const-string v0, "SELECT _id,snippet FROM note_view WHERE plain_text LIKE ? ESCAPE \'/\' AND type=0"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v4, Lcom/miui/notes/provider/o;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v14, 0x0

    invoke-direct {v4, v7, v0, v6, v14}, Lcom/miui/notes/provider/o;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    move-object v12, v4

    goto/16 :goto_3c

    :catch_6
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "legacy search also failed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :goto_34
    if-eqz v12, :cond_59

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_59
    throw v0

    :cond_5a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "do not specify sortOrder, selection, selectionArgs, or projectionwith this query"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move-object v5, v2

    move-object v7, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    if-eqz p3, :cond_5b

    invoke-static {v4, v14}, Lcom/miui/notes/provider/NotesProvider;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_35

    :cond_5b
    move-object v9, v4

    :goto_35
    if-eqz p3, :cond_5d

    invoke-static {v4, v6}, Lcom/miui/notes/provider/NotesProvider;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p5

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_5c

    const/4 v12, 0x0

    goto :goto_36

    :cond_5c
    array-length v6, v4

    const/4 v14, 0x2

    add-int/2addr v6, v14

    new-array v12, v6, [Ljava/lang/String;

    array-length v6, v4

    const/4 v10, 0x0

    invoke-static {v4, v10, v12, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    invoke-static {v0, v10, v12, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_36
    move-object v10, v12

    goto :goto_37

    :cond_5d
    move-object v10, v6

    :goto_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p4

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz p3, :cond_61

    new-instance v0, Lcom/miui/notes/provider/b;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v14, 0x0

    invoke-direct {v0, v2, v12, v14}, Lcom/miui/notes/provider/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    :goto_38
    move-object v12, v0

    goto/16 :goto_3c

    :pswitch_9
    move-object/from16 v10, p5

    move-object v5, v2

    move-object v7, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    if-eqz p3, :cond_5e

    invoke-static {v4, v14}, Lcom/miui/notes/provider/NotesProvider;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_39

    :cond_5e
    move-object v9, v4

    :goto_39
    if-eqz p3, :cond_60

    invoke-static {v4, v6}, Lcom/miui/notes/provider/NotesProvider;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_5f

    const/4 v4, 0x0

    const/4 v12, 0x0

    goto :goto_3a

    :cond_5f
    array-length v3, v2

    const/4 v14, 0x2

    add-int/2addr v3, v14

    new-array v12, v3, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v12, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    invoke-static {v0, v4, v12, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3a
    move-object v10, v12

    goto :goto_3b

    :cond_60
    const/4 v4, 0x0

    move-object v10, v6

    :goto_3b
    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object v11, v7

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz p3, :cond_61

    new-instance v0, Lcom/miui/notes/provider/b;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v12, v4}, Lcom/miui/notes/provider/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    goto :goto_38

    :pswitch_a
    move-object v5, v2

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object v10, v6

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz p3, :cond_61

    new-instance v0, Lcom/miui/notes/provider/b;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v12, v3}, Lcom/miui/notes/provider/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    goto :goto_38

    :pswitch_b
    move-object v5, v2

    move-object v11, v6

    move-object/from16 v10, v16

    move-object/from16 v8, v18

    move/from16 v3, v23

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v12, p4

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz p3, :cond_61

    new-instance v0, Lcom/miui/notes/provider/b;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v12, v3}, Lcom/miui/notes/provider/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    goto/16 :goto_38

    :cond_61
    :goto_3c
    if-eqz v12, :cond_62

    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->b:Landroid/content/ContentResolver;

    invoke-interface {v12, v0, v5}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_62
    return-object v12

    :catch_7
    move-exception v0

    move-object v2, v10

    move-object v3, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "query: disk I/O error opening database: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    return-object v21

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final u(JLandroid/content/ContentValues;)Landroid/net/Uri;
    .locals 4

    new-instance v0, Lmh/l;

    invoke-direct {v0}, Lmh/l;-><init>()V

    const-string/jumbo v1, "snippet"

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v2, "title"

    invoke-virtual {p3, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p3}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_1
    iget-object p3, v0, Lmh/l;->c:Lmh/n;

    iput-object v1, p3, Lmh/n;->k:Ljava/lang/String;

    iput-wide p1, p3, Lmh/n;->b:J

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmh/l;->v(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v8, 0x0

    const-string v0, "DbOP update -selection:"

    const-string v5, "msg"

    const-string v6, "NotesProvider"

    invoke-static {v0, v3, v5, v6}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v0, v7}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/notes/provider/NotesProvider;->w(I)Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v1, Lcom/miui/notes/provider/NotesProvider;->f:Lnk/m2;

    if-eqz v9, :cond_2a

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "uri"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "values"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v7}, Lnk/m2;->e(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v1, "status"

    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "play_state"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v6, "uid="

    const-string v7, " newStatus="

    const-string v14, " hasPlayState="

    invoke-static {v0, v6, v7, v1, v14}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v14, "Podcast/Provider"

    const-string/jumbo v16, "update"

    move-object/from16 v15, v22

    move-object/from16 v17, v25

    invoke-static/range {v14 .. v19}, Lnk/m0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    const-string v7, "UNSUPPORTED_PARAM"

    if-nez v25, :cond_0

    const-string v25, "UNSUPPORTED_PARAM"

    const/16 v19, 0x20

    move-object/from16 v23, v22

    const-string v22, "Podcast/Provider"

    const-string/jumbo v24, "update"

    const/16 v26, 0x0

    const-string v27, "reason=invalid_podcastId"

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    return v8

    :cond_0
    move-wide/from16 v19, v20

    sget-object v21, Lru/e0;->a:Lru/e0;

    const-string v14, "completed"

    sget-object v15, Lwu/k;->a:Lwu/k;

    const-string v10, "CALLER_NOT_ALLOWED"

    const-string v13, "[AgenticNote][Podcast/Sync] "

    move/from16 v18, v8

    iget-object v8, v9, Lnk/m2;->h:Lbm/u1;

    iget-object v11, v9, Lnk/m2;->g:Lxl/e2;

    const-wide/16 v26, 0x0

    const-string v12, "ASSET_READ_DENIED"

    move/from16 p0, v4

    const-string v4, "SAVE_FAILED"

    move-object/from16 p1, v8

    const-string v8, " error="

    move-object/from16 p3, v11

    const-string v11, "[podcast] "

    move-object/from16 p4, v1

    const-string v1, "AgenticNote"

    if-eqz p0, :cond_9

    if-nez p4, :cond_9

    move-object/from16 p0, v7

    sget-object v7, Lnk/i;->b:Ljava/util/LinkedHashSet;

    move-object/from16 v28, v4

    const-string v4, "READ"

    invoke-static {v0, v6, v7, v4}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v26, v25

    const-string v25, "CALLER_NOT_ALLOWED"

    const/16 v27, 0x0

    move-object/from16 v23, v22

    const-string v22, "Podcast/Provider"

    const-string/jumbo v24, "updatePlayState"

    move-wide/from16 v20, v19

    const/16 v19, 0x40

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    return v18

    :cond_1
    move-object/from16 v4, v25

    move-wide/from16 v29, v26

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    new-instance v0, Llv/e;

    move/from16 v10, v18

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-direct {v0, v10, v7, v6}, Llv/b;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_8

    iget v0, v0, Llv/b;->b:I

    if-gt v6, v0, :cond_8

    new-instance v0, Lnk/j2;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v9, v4}, Lnk/j2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v6, :cond_2

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "updatePlayState"

    const-string v24, "ASSET_READ_DENIED"

    const-string v26, "reason=record_not_found"

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    move-object/from16 v25, v4

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=asset_not_ready_status="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "updatePlayState"

    const-string v24, "ASSET_READ_DENIED"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    move-object/from16 v4, v22

    move-wide/from16 v22, v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v14, Lnk/l2;

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v25

    invoke-direct/range {v14 .. v20}, Lnk/l2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;Ljava/lang/Integer;J)V

    invoke-static {v7, v14}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-wide/from16 v9, v26

    goto :goto_1

    :cond_4
    move-wide/from16 v9, v29

    :goto_1
    :try_start_1
    sget v0, Lru/l;->b:I

    move-object/from16 v0, p3

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10}, Lxl/j2;->i(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, v21

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updatePlayState markDirty failed: reqId="

    invoke-static {v2, v4, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :try_start_2
    move-object/from16 v0, p1

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v21

    :goto_3
    invoke-static/range {v21 .. v21}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updatePlayState onDataChanged failed: reqId="

    invoke-static {v2, v4, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v21, "Podcast/Provider"

    move-wide/from16 v19, v22

    const-string/jumbo v23, "updatePlayState"

    move-object/from16 v22, v4

    move-object/from16 v24, v25

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v25}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v22

    move-object/from16 v3, v28

    move-object/from16 v22, v4

    invoke-static {v2, v3}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "updatePlayState"

    const-string v24, "SAVE_FAILED"

    const-string v26, "reason=updatePlayState_0_rows"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v8, v7

    goto/16 :goto_16

    :cond_8
    move-object/from16 v25, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reason=illegal_play_state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "updatePlayState"

    const-string v24, "UNSUPPORTED_PARAM"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v2, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    move-object v3, v4

    move-object v4, v7

    move-object v7, v15

    move-wide/from16 v29, v26

    sget-object v15, Lnk/i;->a:Ljava/util/LinkedHashSet;

    move-object/from16 p0, v13

    const-string v13, "WRITE"

    invoke-static {v0, v6, v15, v13}, Lnk/i;->a(ILjava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v24, "update"

    move-wide/from16 v20, v19

    const/16 v19, 0x40

    move-object/from16 v23, v22

    const-string v22, "Podcast/Provider"

    move-object/from16 v17, v25

    const-string v25, "CALLER_NOT_ALLOWED"

    const/16 v27, 0x0

    move-object/from16 v26, v17

    invoke-static/range {v19 .. v27}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_a
    const/16 v18, 0x0

    if-nez p4, :cond_b

    const-string v24, "UNSUPPORTED_PARAM"

    const-string v26, "reason=missing_status"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    return v18

    :cond_b
    move-object/from16 v0, p4

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "failed"

    if-nez v6, :cond_c

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v1, "reason=illegal_status_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v24, "UNSUPPORTED_PARAM"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_c
    move-object/from16 v6, v25

    new-instance v13, Lnk/d2;

    const/4 v15, 0x0

    invoke-direct {v13, v15, v9, v6}, Lnk/d2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    invoke-static {v7, v13}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v13, :cond_d

    const-string v24, "ASSET_READ_DENIED"

    const-string v26, "reason=record_not_found"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_d
    move-object/from16 v25, v6

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v6

    const-string v15, "pending"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason=current_status_"

    const-string v3, "_not_pending"

    invoke-static {v1, v0, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v24, "UNSUPPORTED_PARAM"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_e
    move-object/from16 v4, v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Podcast/Provider"

    move-object/from16 p4, v15

    const-string v15, "parentId="

    move-object/from16 v17, v15

    const-string v15, "[AgenticNote][PodcastNotificationStub] "

    move-object/from16 v27, v15

    const-string v15, " podcastId="

    move-object/from16 v28, v15

    iget-object v15, v9, Lnk/m2;->f:Lok/b;

    move-object/from16 v31, v15

    iget-object v15, v9, Lnk/m2;->e:Lcom/miui/notes/core/event/AppEventBus;

    move-object/from16 v32, v13

    iget-object v13, v9, Lnk/m2;->c:Lnk/e0;

    if-eqz v0, :cond_25

    const-string v0, "files"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v13, v4}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    move-object/from16 v33, v9

    const-string v9, "audio.mp3"

    invoke-direct {v0, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-virtual {v13, v4}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    move-object/from16 v34, v14

    const-string/jumbo v14, "subtitle.lrc"

    invoke-direct {v9, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-virtual {v13, v4}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    move-object/from16 v35, v4

    const-string/jumbo v4, "transcript.txt"

    invoke-direct {v10, v14, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lp20/j;->c(Ljava/io/File;)Lnk/g0;

    move-result-object v4

    if-eqz v4, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v36

    const-wide/32 v38, 0x3200000

    cmp-long v4, v36, v38

    const-string v14, "[AgenticNote][PodcastFinalizer] "

    if-lez v4, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "audio too large: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    const-string v0, "AUDIO_TOO_LARGE"

    invoke-direct {v4, v0}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    :try_start_3
    sget v4, Lru/l;->b:I

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v16, v9

    const/4 v0, 0x3

    :try_start_4
    new-array v9, v0, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v36, v10

    :try_start_5
    invoke-virtual {v4, v9}, Ljava/io/FileInputStream;->read([B)I

    move-result v10

    if-ge v10, v0, :cond_12

    :cond_11
    const/16 v23, 0x0

    goto :goto_7

    :cond_12
    const/16 v18, 0x0

    aget-byte v0, v9, v18

    const/16 v10, 0x49

    if-ne v0, v10, :cond_13

    const/16 v23, 0x1

    aget-byte v10, v9, v23

    move-object/from16 v37, v9

    const/16 v9, 0x44

    if-ne v10, v9, :cond_14

    const/16 v24, 0x2

    aget-byte v9, v37, v24

    const/16 v10, 0x33

    if-ne v9, v10, :cond_14

    :goto_5
    const/16 v23, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_6
    move-object v9, v0

    goto :goto_8

    :cond_13
    move-object/from16 v37, v9

    :cond_14
    const/16 v9, 0xff

    and-int/2addr v0, v9

    const/16 v23, 0x1

    aget-byte v10, v37, v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v9, :cond_11

    const/16 v0, 0xe0

    and-int/lit16 v9, v10, 0xe0

    if-ne v9, v0, :cond_11

    goto :goto_5

    :goto_7
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v36, v10

    goto :goto_6

    :goto_8
    :try_start_7
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-static {v4, v9}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v16, v9

    move-object/from16 v36, v10

    :goto_9
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lru/k;

    if-eqz v9, :cond_15

    move-object v0, v4

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "[AgenticNote][PodcastFinalizer] audio format check failed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    const-string v0, "UNSUPPORTED_AUDIO_FORMAT"

    invoke-direct {v4, v0}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_16
    invoke-static/range {v16 .. v16}, Lp20/j;->c(Ljava/io/File;)Lnk/g0;

    move-result-object v4

    if-eqz v4, :cond_17

    goto/16 :goto_b

    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/32 v23, 0x40000

    cmp-long v0, v9, v23

    if-lez v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "lrc too large: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    const-string v0, "LRC_TOO_LARGE"

    invoke-direct {v4, v0}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-static/range {v16 .. v16}, Lp20/j;->e(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "[AgenticNote][PodcastFinalizer] lrc not utf-8"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    invoke-direct {v4, v12}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    invoke-static/range {v36 .. v36}, Lp20/j;->c(Ljava/io/File;)Lnk/g0;

    move-result-object v4

    if-eqz v4, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/32 v23, 0x100000

    cmp-long v0, v9, v23

    if-lez v0, :cond_1b

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "transcript too large: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    const-string v0, "TRANSCRIPT_TOO_LARGE"

    invoke-direct {v4, v0}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {v36 .. v36}, Lp20/j;->e(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "[AgenticNote][PodcastFinalizer] transcript not utf-8"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lnk/g0;

    invoke-direct {v4, v12}, Lnk/g0;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    sget-object v4, Lnk/h0;->a:Lnk/h0;

    :goto_b
    instance-of v0, v4, Lnk/g0;

    if-eqz v0, :cond_1d

    check-cast v4, Lnk/g0;

    iget-object v0, v4, Lnk/g0;->a:Ljava/lang/String;

    const-string v21, "Podcast/Provider"

    const-string v26, "reason=finalize_validation"

    const-string/jumbo v23, "update"

    move-object/from16 v24, v0

    move-object/from16 v25, v35

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    :goto_c
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_1d
    move-object/from16 v4, v35

    invoke-virtual {v13, v4}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_1e

    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v13, v4}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v9}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_1f
    invoke-virtual {v0, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_20

    const-string v24, "SAVE_FAILED"

    const-string v26, "reason=file_rename_failed"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    move-object/from16 v24, v4

    move-object/from16 v4, v22

    move-wide/from16 v22, v19

    new-instance v14, Lnk/f2;

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v12, p4

    move-object/from16 v10, v17

    move-object/from16 v17, v24

    move-wide/from16 v18, v25

    move-object/from16 v13, v27

    move-object/from16 v2, v28

    move-object/from16 v16, v33

    move-object/from16 v28, v3

    move-object v3, v9

    move-object/from16 v9, v34

    invoke-direct/range {v14 .. v19}, Lnk/f2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;J)V

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static {v7, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_24

    sget-object v0, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-object/from16 p4, v6

    move v15, v7

    move-wide/from16 v6, v26

    goto :goto_e

    :cond_21
    move-object/from16 p4, v6

    move v15, v7

    move-wide/from16 v6, v29

    :goto_e
    new-instance v0, Llg/e0;

    invoke-direct {v0, v6, v7, v14}, Llg/e0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notifyPodcastReady noteId="

    invoke-static {v6, v7, v0, v2, v14}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_9
    sget v0, Lru/l;->b:I

    move-object/from16 v0, p3

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v6, v7}, Lxl/j2;->i(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v0, v21

    goto :goto_f

    :catchall_7
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "update markDirty failed: reqId="

    invoke-static {v2, v4, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_22
    move-object/from16 v2, p0

    :goto_10
    :try_start_a
    move-object/from16 v0, p1

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v21

    :goto_11
    invoke-static/range {v21 .. v21}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "update onDataChanged failed: reqId="

    invoke-static {v3, v4, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    move-object/from16 v1, p4

    invoke-static {v1, v4, v14, v12, v9}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " newStatus=completed"

    invoke-static {v6, v7, v10, v0}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v21, "Podcast/Provider"

    move-wide/from16 v19, v22

    const-string/jumbo v23, "update"

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v25}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    move-object/from16 v9, p2

    move v15, v7

    move-object/from16 v25, v14

    move-wide/from16 v19, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v28

    invoke-static {v9, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const-string v24, "SAVE_FAILED"

    const-string v26, "reason=markCompleted_0_rows"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move v8, v15

    goto/16 :goto_16

    :cond_25
    move-object/from16 v12, p4

    move-object v14, v4

    move-object/from16 v40, v6

    move-object/from16 v16, v9

    move-object/from16 v41, v17

    move-object/from16 v6, v22

    move-object/from16 v42, v27

    move-object v9, v2

    move-object v4, v3

    move-object v3, v15

    move-wide/from16 v22, v19

    move-wide/from16 v18, v25

    move-object/from16 v2, v28

    move-object/from16 v15, p0

    invoke-virtual {v13, v14}, Lnk/e0;->c(Ljava/lang/String;)V

    move-object/from16 v25, v14

    new-instance v14, Lnk/h2;

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v17, v25

    invoke-direct/range {v14 .. v19}, Lnk/h2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;J)V

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static {v7, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_29

    sget-object v0, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-object/from16 p0, v10

    move-wide/from16 v9, v26

    goto :goto_13

    :cond_26
    move-object/from16 p0, v10

    move-wide/from16 v9, v29

    :goto_13
    new-instance v0, Llg/c0;

    invoke-direct {v0, v9, v10, v14}, Llg/c0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notifyPodcastFailed noteId="

    invoke-static {v9, v10, v0, v2, v14}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " error=SAVE_FAILED"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v42

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_b
    sget v0, Lru/l;->b:I

    move-object/from16 v0, p3

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10}, Lxl/j2;->i(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v0, v21

    goto :goto_14

    :catchall_9
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "update(failed) markDirty failed: reqId="

    invoke-static {v2, v6, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    :try_start_c
    move-object/from16 v0, p1

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v21

    :goto_15
    invoke-static/range {v21 .. v21}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "update(failed) onDataChanged failed: reqId="

    invoke-static {v2, v6, v8, v0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    move-object/from16 v1, p0

    move-object/from16 v2, v40

    invoke-static {v2, v6, v14, v12, v1}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " newStatus=failed"

    move-object/from16 v1, v41

    invoke-static {v9, v10, v1, v0}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v21, "Podcast/Provider"

    move-wide/from16 v19, v22

    const-string/jumbo v23, "update"

    move-object/from16 v22, v6

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v25}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    move-object/from16 v25, v14

    move-wide/from16 v19, v22

    move-object/from16 v22, v6

    invoke-static {v9, v4}, Lnk/m2;->f(Landroid/content/ContentValues;Ljava/lang/String;)V

    const-string v24, "SAVE_FAILED"

    const-string v26, "reason=updatePodcastStatus_0_rows"

    const-string v21, "Podcast/Provider"

    const-string/jumbo v23, "update"

    invoke-static/range {v19 .. v26}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_16
    return v8

    :cond_2a
    move-object v9, v2

    move v10, v8

    invoke-virtual {v1, v7, v10}, Lcom/miui/notes/provider/NotesProvider;->k(Landroid/net/Uri;Z)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string/jumbo v0, "update: no permission"

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2b
    const/16 v2, 0x12

    if-ne v0, v2, :cond_2d

    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->e:Lql/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "update  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreferenceProviderHelper"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lql/m;->b(Landroid/content/ContentValues;)Ljava/util/HashSet;

    move-result-object v1

    sget-object v2, Lql/m;->c:Landroid/net/Uri;

    const-string v3, ","

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_2c

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "keys"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_2c
    invoke-static {v2}, Lql/m;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lql/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v15, v10}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0

    :cond_2d
    const/4 v10, 0x0

    :try_start_d
    iget-object v2, v1, Lcom/miui/notes/provider/NotesProvider;->a:Lcom/miui/notes/provider/g;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {v2}, Lcom/miui/notes/provider/NotesProvider;->I(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v8, "caller_is_syncadapter"

    invoke-virtual {v7, v8, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v12, "update matchCode = "

    invoke-static {v12, v0, v5, v6}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    const-string v15, "note"

    const/4 v13, 0x1

    const-wide/16 v19, -0x2

    if-eq v0, v13, :cond_42

    const-string v13, "_id="

    const/4 v14, 0x2

    if-eq v0, v14, :cond_41

    const-string v14, "data"

    move/from16 v21, v8

    const/4 v8, 0x3

    if-eq v0, v8, :cond_40

    if-eq v0, v12, :cond_3f

    const/16 v8, 0x9

    const-string v14, "account"

    if-eq v0, v8, :cond_3e

    const/16 v8, 0xa

    if-eq v0, v8, :cond_3d

    const/16 v8, 0xd

    if-eq v0, v8, :cond_37

    const/16 v8, 0x11

    if-eq v0, v8, :cond_33

    const/16 v5, 0x13

    if-ne v0, v5, :cond_32

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0, v4}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v3

    const-string v8, "delete_images"

    const-string v13, "images"

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_e
    invoke-static {v2, v9}, Lcom/miui/notes/provider/NotesProvider;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    if-eqz v14, :cond_2e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    goto :goto_18

    :cond_2e
    :try_start_f
    invoke-static {v2, v5, v6}, Lcom/miui/notes/provider/NotesProvider;->A(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/util/List;

    move-result-object v14

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->x(Landroid/content/ContentValues;)Z

    move-result v16

    if-eqz v16, :cond_2f

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->j(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v9

    :cond_2f
    move/from16 v16, v12

    goto :goto_17

    :catchall_b
    move-exception v0

    goto :goto_1b

    :goto_17
    invoke-static {v9, v13}, Lcom/miui/notes/provider/NotesProvider;->s(Landroid/content/ContentValues;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v22, v11

    invoke-static {v9, v8}, Lcom/miui/notes/provider/NotesProvider;->s(Landroid/content/ContentValues;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v14, v11, v12}, Lcom/miui/notes/provider/NotesProvider;->o(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v24, v10

    new-instance v10, Lcom/miui/notes/provider/h;

    const/4 v7, 0x0

    invoke-direct {v10, v12, v7}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v15, v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v1, v9, v14}, Lcom/miui/notes/provider/NotesProvider;->d(Landroid/content/ContentValues;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v5, v6, v4}, Lcom/miui/notes/provider/NotesProvider;->L(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/ArrayList;)V

    invoke-virtual {v1, v2, v5, v6, v11}, Lcom/miui/notes/provider/NotesProvider;->f(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/List;)V

    :cond_30
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const-string/jumbo v4, "update multi page"

    invoke-static {v4, v5, v6, v9}, Lcom/miui/notes/provider/NotesProvider;->C(Ljava/lang/String;JLandroid/content/ContentValues;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move v14, v0

    :goto_18
    if-lez v14, :cond_31

    invoke-static {v2, v3}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    :cond_31
    move-object/from16 v7, p1

    move-object/from16 v4, v22

    move-object/from16 v8, v24

    :goto_19
    const/4 v11, 0x0

    :goto_1a
    const/16 v23, 0x0

    goto/16 :goto_25

    :goto_1b
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown URI "

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    const-string v0, "expectedCount"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_10
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_1

    :cond_34
    :goto_1c
    move-object/from16 v8, v24

    goto :goto_1d

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Fail to parse expectedCount: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",exception:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsf/e;->a:Le9/d;

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1d
    invoke-static {v3, v8}, Lcom/miui/notes/provider/NotesProvider;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez v9, :cond_35

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    goto :goto_1e

    :cond_35
    move-object v0, v9

    :goto_1e
    const-string v5, "parent_id=origin_parent_id, gtask_id"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "widget_id"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "widget_type"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v15, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "parent_id"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "type=1 AND parent_id=-3 AND notes_count>0"

    const/4 v6, 0x0

    invoke-virtual {v2, v15, v0, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-wide/from16 v5, v19

    :cond_36
    :goto_1f
    move-object/from16 v4, v22

    goto/16 :goto_19

    :cond_37
    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0, v4}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_11
    invoke-static {v2, v9}, Lcom/miui/notes/provider/NotesProvider;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move v14, v3

    move-wide v11, v5

    goto :goto_21

    :cond_38
    move-wide v11, v5

    :try_start_12
    invoke-static {v9}, Lcom/miui/notes/provider/f;->g(Landroid/content/ContentValues;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->x(Landroid/content/ContentValues;)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->j(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v3

    move-object v9, v3

    goto :goto_20

    :catchall_c
    move-exception v0

    goto :goto_22

    :cond_39
    :goto_20
    invoke-virtual {v2, v15, v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3b

    if-eqz v5, :cond_3a

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/provider/NotesProvider;->g(Landroid/database/sqlite/SQLiteDatabase;JLjava/util/ArrayList;Z)V

    :cond_3a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const-string/jumbo v3, "update"

    invoke-static {v3, v11, v12, v9}, Lcom/miui/notes/provider/NotesProvider;->C(Ljava/lang/String;JLandroid/content/ContentValues;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_3b
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move v14, v0

    :goto_21
    if-lez v14, :cond_3c

    invoke-static {v2, v10}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    :cond_3c
    move-wide v5, v11

    goto :goto_1f

    :goto_22
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_3d
    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    :goto_23
    move-object/from16 v4, v22

    const/4 v11, 0x0

    const/16 v23, 0x1

    goto/16 :goto_25

    :cond_3e
    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-virtual {v2, v14, v9, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    move-wide/from16 v5, v19

    goto :goto_23

    :cond_3f
    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    :goto_24
    move-object/from16 v4, v22

    const/4 v11, 0x1

    goto/16 :goto_1a

    :cond_40
    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-virtual {v2, v14, v9, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    move-wide/from16 v5, v19

    goto :goto_24

    :cond_41
    move/from16 v21, v8

    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/miui/notes/provider/NotesProvider;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0, v4}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v2, v15, v9, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    const-string v10, "URI_NOTE_ITEM"

    invoke-static {v10, v9, v0, v4}, Lcom/miui/notes/provider/NotesProvider;->D(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    if-lez v14, :cond_36

    invoke-static {v2, v3}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    goto/16 :goto_1f

    :cond_42
    move/from16 v21, v8

    move-object v8, v10

    move-object/from16 v22, v11

    move/from16 v16, v12

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->M(Landroid/content/ContentValues;)V

    invoke-virtual {v1, v9}, Lcom/miui/notes/provider/NotesProvider;->K(Landroid/content/ContentValues;)V

    invoke-static {v9}, Lcom/miui/notes/provider/NotesProvider;->v(Landroid/content/ContentValues;)V

    invoke-static {v2, v9, v3, v4}, Lcom/miui/notes/provider/NotesProvider;->t(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v15, v9, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    const-string v5, "URI_NOTE"

    invoke-static {v5, v9, v3, v4}, Lcom/miui/notes/provider/NotesProvider;->D(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-static {v3, v4}, Lcom/miui/notes/provider/NotesProvider;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-lez v14, :cond_43

    invoke-static {v2, v0}, Lcom/miui/notes/provider/NotesProvider;->J(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashSet;)V

    :cond_43
    move-wide/from16 v5, v19

    goto/16 :goto_19

    :goto_25
    if-lez v14, :cond_49

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v11, :cond_44

    iget-object v2, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v3, Landroid/util/Pair;

    sget-object v9, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-direct {v3, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    :cond_44
    sget-object v2, Lcom/miui/notes/provider/NotesProvider;->h:Landroid/net/Uri;

    if-nez v21, :cond_46

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    goto :goto_26

    :cond_45
    cmp-long v3, v5, v19

    if-eqz v3, :cond_47

    iget-object v3, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    goto :goto_28

    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    goto :goto_27

    :cond_47
    :goto_28
    iget-object v2, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    iget-object v2, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/miui/notes/provider/NotesProvider;->i:Landroid/net/Uri;

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/provider/k;->a(Landroid/util/Pair;)V

    iget-object v0, v1, Lcom/miui/notes/provider/NotesProvider;->d:Lcom/miui/notes/provider/k;

    iget-object v2, v1, Lcom/miui/notes/provider/NotesProvider;->b:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Lcom/miui/notes/provider/k;->b(Landroid/content/ContentResolver;)V

    if-eqz v21, :cond_48

    if-nez v23, :cond_49

    :cond_48
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lcom/miui/notes/provider/NotesProvider;->c:Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_49
    return v14

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "update: disk I/O error opening database: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18
.end method

.method public final z(Landroid/content/ContentValues;)V
    .locals 4

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/provider/NotesProvider;->p(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object p0, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "mime_type"

    invoke-virtual {p1, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v1, p0, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Integer;

    const-string v0, "height"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
