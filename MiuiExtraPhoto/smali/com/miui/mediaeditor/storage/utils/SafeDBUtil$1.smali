.class Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$1;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->queryToCursor(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$constClient:Landroid/content/ContentProviderClient;


# direct methods
.method constructor <init>(Landroid/database/Cursor;Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 148
    iput-object p2, p0, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$1;->val$constClient:Landroid/content/ContentProviderClient;

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 151
    invoke-super {p0}, Landroid/database/CursorWrapper;->close()V

    .line 153
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$1;->val$constClient:Landroid/content/ContentProviderClient;

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->access$000(Landroid/content/ContentProviderClient;)V

    return-void
.end method
