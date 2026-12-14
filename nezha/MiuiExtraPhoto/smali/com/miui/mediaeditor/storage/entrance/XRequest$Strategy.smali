.class public final enum Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/entrance/XRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field public static final enum FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field public static final enum FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field public static final enum MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field public static final enum SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field public static final enum SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 305
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    const-string v1, "SUGGEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 306
    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    const-string v2, "FOREACH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 307
    new-instance v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    const-string v3, "FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 308
    new-instance v3, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    const-string v4, "MEDIA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 309
    new-instance v4, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    const-string v5, "SAF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 304
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->$VALUES:[Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 304
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
