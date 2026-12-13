.class public abstract Lcom/miui/gallery/adapter/BaseMediaAdapterDeprecated;
.super Landroid/widget/CursorAdapter;
.source "BaseMediaAdapterDeprecated.java"


# direct methods
.method public static getMicroPath(Landroid/database/Cursor;II)Ljava/lang/String;
    .locals 1

    .line 165
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    .line 167
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
