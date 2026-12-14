.class public Lcom/miui/gallery/preference/GalleryPreferences$AIAnalysePref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIAnalysePref"
.end annotation


# direct methods
.method public static setAIAnalyseProgress(I)V
    .locals 1

    .line 4238
    const-string v0, "ai_analyse_progress"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
