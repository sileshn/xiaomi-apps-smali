.class Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/provider/SearchExportProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Wrapper"
.end annotation


# instance fields
.field private final SUGGENTION_SCHEME:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/fileexplorer/provider/SearchExportProvider;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/provider/SearchExportProvider;Landroid/database/Cursor;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;->this$0:Lcom/android/fileexplorer/provider/SearchExportProvider;

    .line 3
    invoke-direct {p0, p2}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 4
    const-string p1, "content://"

    iput-object p1, p0, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;->SUGGENTION_SCHEME:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/provider/SearchExportProvider;Landroid/database/Cursor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;-><init>(Lcom/android/fileexplorer/provider/SearchExportProvider;Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public getString(I)Ljava/lang/String;
    .locals 7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const-string v1, "suggest_text_2"

    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "search_suggest_internal_size"

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "search_suggest_internal_date"

    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "search_suggest_internal_tag"

    invoke-virtual {p0, v2}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v3

    invoke-super {p0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v0

    invoke-super {p0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;->this$0:Lcom/android/fileexplorer/provider/SearchExportProvider;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getNameByLocale(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;->this$0:Lcom/android/fileexplorer/provider/SearchExportProvider;

    invoke-static {v3, p1}, Lcom/android/fileexplorer/provider/SearchExportProvider;->c(Lcom/android/fileexplorer/provider/SearchExportProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v0, v1, p1}, Lcom/android/fileexplorer/provider/SearchExportProvider;->b(Lcom/android/fileexplorer/provider/SearchExportProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-eq p1, v0, :cond_1

    const-string v1, "suggest_icon_1"

    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/provider/SearchExportProvider$1Wrapper;->this$0:Lcom/android/fileexplorer/provider/SearchExportProvider;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/provider/SearchExportProvider;->a(Lcom/android/fileexplorer/provider/SearchExportProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-eq p1, v0, :cond_2

    const-string v1, "suggest_intent_data"

    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-eq p1, v0, :cond_3

    const-string v0, "suggest_content_type"

    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileCategory(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
