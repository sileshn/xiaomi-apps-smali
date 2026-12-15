.class public Lcom/xiaomi/ai/mibrain/MibrainUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loadMibrainLibs()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native base64([B)Ljava/lang/String;
.end method

.method public static native sha1([B)Ljava/lang/String;
.end method
