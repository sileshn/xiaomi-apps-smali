.class public Lcom/miui/gallery/ui/StorageFullPreference$1;
.super Ljava/lang/Object;
.source "StorageFullPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/StorageFullPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/StorageFullPreference;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/StorageFullPreference;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/ui/StorageFullPreference$1;->this$0:Lcom/miui/gallery/ui/StorageFullPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageFullPreference$1;->this$0:Lcom/miui/gallery/ui/StorageFullPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveGoogleBackupSettingsBannerLastTime(Ljava/lang/Long;)V

    .line 56
    const-string p0, "403.102.3.1.40325"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    return-void
.end method
