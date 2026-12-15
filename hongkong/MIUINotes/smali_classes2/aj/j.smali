.class public final Laj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laj/i;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Laj/c;Laj/e;Laj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/j;->a:Laj/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "parse: action="

    const-string v4, ", type="

    const-string v5, ", data="

    invoke-static {v3, v0, v4, v1, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareIntentParser"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.INSERT_OR_EDIT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.miui.pad.notes.action.INSERT_OR_EDIT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "vnd.android.cursor.item/call_note"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    const-string p1, "com.miui.notes.contact_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    const-string p1, "com.miui.notes.call_date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, p1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    const-string v0, "Matched: CallNote, phoneNumber="

    const-string v3, ", contactName="

    const-string v4, ", callDate="

    invoke-static {v0, p0, v3, v2, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    sget v0, Lru/l;->b:I

    new-instance v0, Lfj/r0;

    invoke-direct {v0, p0, v2, p1, p2}, Lfj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.intent.action.SEND"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "parse"

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Not an ACTION_SEND intent, action="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lon/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "not_action_send"

    invoke-static {p0, v3, p1}, Lon/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not an ACTION_SEND intent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    const-string v4, "android.intent.extra.STREAM"

    invoke-static {p2, v4}, La/a;->d(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    iget-object p0, p0, Laj/j;->a:Laj/c;

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    :goto_1
    move-object p0, v7

    goto :goto_2

    :cond_6
    const-string/jumbo v8, "text/x-vcard"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p2, v4}, La/a;->d(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    invoke-virtual {p0, p1, v4}, Laj/c;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Failed to parse vCard: "

    const-string v6, "ContactParser"

    invoke-static {v4, p0, v6}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "Matched: Contact vCard, length="

    invoke-static {p1, p2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget p1, Lru/l;->b:I

    new-instance p1, Lfj/s0;

    invoke-direct {p1, p0}, Lfj/s0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    const/4 p0, 0x0

    if-eqz v5, :cond_b

    const-string v4, "image/"

    invoke-static {v0, v4, p0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {p1, v5}, Laj/g;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "image"

    const-string p1, "save"

    const-string p2, "save_failed"

    invoke-static {p0, p1, p2}, Lon/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to save image"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p1, "Matched: Image, fileId="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lru/l;->b:I

    new-instance p1, Lfj/u0;

    invoke-direct {p1, p0}, Lfj/u0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    goto :goto_3

    :cond_c
    move-object v4, v7

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "Matched: Text, length="

    invoke-static {p0, p1, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Lfj/v0;

    invoke-direct {p0, v4}, Lfj/v0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_d
    const-string v4, "com.miui.share.extra.url"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_10

    const-string p0, "android.intent.extra.SUBJECT"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, p0

    :goto_5
    const-string p0, "Matched: WebPage, url="

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Lfj/w0;

    invoke-direct {p0, v4, v2}, Lfj/w0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    if-eqz v5, :cond_15

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    const p2, 0x493e0

    :try_start_2
    new-array v2, p2, [B

    :goto_6
    if-ge p0, p2, :cond_12

    sub-int v4, p2, p0

    invoke-virtual {p1, v2, p0, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_12

    add-int/2addr p0, v4

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_12
    if-nez p0, :cond_13

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :cond_13
    if-ge p0, p2, :cond_14

    :try_start_4
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string p0, "copyOf(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-static {v2}, Laj/e;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v7, p0

    goto :goto_8

    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to read file: "

    const-string p2, "FileContentReader"

    invoke-static {p1, p0, p2}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "Matched: FileText, length="

    invoke-static {p0, p1, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Lfj/t0;

    invoke-direct {p0, v7}, Lfj/t0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_15
    const-string p0, "No shareable content found"

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lon/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "no_shareable_content"

    invoke-static {p1, v3, p2}, Lon/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lru/l;->b:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0
.end method
