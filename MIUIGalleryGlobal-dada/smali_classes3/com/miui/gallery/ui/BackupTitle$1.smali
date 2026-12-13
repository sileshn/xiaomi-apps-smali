.class public Lcom/miui/gallery/ui/BackupTitle$1;
.super Ljava/lang/Object;
.source "BackupTitle.java"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BackupTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/BackupTitle;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BackupTitle;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$1;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle$1;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/BackupTitle;->-$$Nest$mfindPauseItem(Lcom/miui/gallery/ui/BackupTitle;I)Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 119
    invoke-static {p1}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgethour(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$1;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZLcom/miui/gallery/micloud/OnVerificationResultListener;)V

    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgethour(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 123
    invoke-static {p1}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgethour(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "BackupTitle"

    const-string v3, "pause %d hours"

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$1;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/SyncUtil;->pauseSync(Landroid/content/Context;J)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
