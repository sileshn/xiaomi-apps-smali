.class public Lcom/miui/gallery/activity/BackupSettingsActivity$3$1;
.super Ljava/lang/Object;
.source "BackupSettingsActivity.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/BackupSettingsActivity$3;->doProcess([Ljava/lang/Void;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/activity/BackupSettingsActivity$3;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/BackupSettingsActivity$3;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$3$1;->this$1:Lcom/miui/gallery/activity/BackupSettingsActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 3

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$3$1;->this$1:Lcom/miui/gallery/activity/BackupSettingsActivity$3;

    iget-object p0, p0, Lcom/miui/gallery/activity/BackupSettingsActivity$3;->this$0:Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/BackupSettingsActivity;->-$$Nest$misAutoDownloadOrigin(Lcom/miui/gallery/activity/BackupSettingsActivity;)Z

    move-result p0

    const/4 v0, 0x3

    if-nez p1, :cond_0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 122
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 125
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz p0, :cond_2

    move v0, v1

    .line 127
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x2

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BackupSettingsActivity$3$1;->handle(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
