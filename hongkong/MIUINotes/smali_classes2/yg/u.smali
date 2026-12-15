.class public final Lyg/u;
.super Lyg/t;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyg/v;[J)V
    .locals 1

    sget v0, Lwd/p;->dlg_restore_message:I

    invoke-direct {p0, p1, p2, v0}, Lyg/t;-><init>(Lyg/v;[JI)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, [Ljava/lang/Void;

    sget-object p2, Lsf/e;->a:Le9/d;

    const-class p2, Lyg/u;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doBackgroundWork/delete for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyg/t;->g:[J

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",trash restore task do!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/miui/notes/store/f;->b:I

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    array-length v1, p0

    if-ge p2, v1, :cond_1

    add-int/lit16 v1, p2, 0x1f4

    array-length v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "local_modified"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0, p2, v1}, Lim/a;->t([JII)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "_id IN ("

    const-string v5, ") AND type=0"

    invoke-static {v4, v3, v5}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sub-int p2, v1, p2

    sget-object v4, Lcom/miui/notes/provider/NotesProvider;->j:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "expectedCount"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v5, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, p2, v2, v3, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-static {p1}, Lj9/s;->O(Landroid/content/Context;)V

    invoke-static {p1}, Lj9/s;->P(Landroid/content/Context;)V

    const-string v2, "NoteStore"

    const-string/jumbo v3, "setupRestoreAlarms: skipped, note alarms migrated to NoteAlarmScheduler"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/2addr v0, p2

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
