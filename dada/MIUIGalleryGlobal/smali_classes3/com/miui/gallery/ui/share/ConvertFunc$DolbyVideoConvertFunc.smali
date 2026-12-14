.class public Lcom/miui/gallery/ui/share/ConvertFunc$DolbyVideoConvertFunc;
.super Lcom/miui/gallery/ui/share/ConvertFunc$VideoBaseConvertFunc;
.source "ConvertFunc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/ConvertFunc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DolbyVideoConvertFunc"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 201
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/share/ConvertFunc$VideoBaseConvertFunc;-><init>(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getConvertParam()Ljava/lang/String;
    .locals 0

    .line 206
    const-string p0, "android.media.feature.hdr.dolby_vision"

    return-object p0
.end method
