.class public final Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$CachedAccount$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$CachedAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final ACCOUNT_NAME:Ljava/lang/String; = "account_name"

.field public static final DELETE_LATEST_SYNC_TIME:Ljava/lang/String; = "delete_latest_sync_time"

.field public static final DELETE_SYNC_TAG:Ljava/lang/String; = "delete_sync_tag"

.field public static final LATEST_SYNC_TIME:Ljava/lang/String; = "latest_sync_time"

.field public static final SYNC_TAG:Ljava/lang/String; = "sync_tag"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
