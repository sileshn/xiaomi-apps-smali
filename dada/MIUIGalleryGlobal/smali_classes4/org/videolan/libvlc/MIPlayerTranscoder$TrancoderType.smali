.class public final enum Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;
.super Ljava/lang/Enum;
.source "MIPlayerTranscoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/MIPlayerTranscoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrancoderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_AAC_CUT_14:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_AAC_SPLICE_14:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_EDIT_SUBTITLE:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_MATCH_MUSIC:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_NONE:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_SLOW_MOTION:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_TRANSTO_AAC:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field public static final enum TYPE_TRANSTO_COMBINE_FILES:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 57
    new-instance v0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v1, "TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_NONE:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 58
    new-instance v1, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v2, "TYPE_SLOW_MOTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_SLOW_MOTION:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 59
    new-instance v2, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v3, "TYPE_MATCH_MUSIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_MATCH_MUSIC:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 60
    new-instance v3, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v4, "TYPE_TRANSTO_AAC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_TRANSTO_AAC:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 61
    new-instance v4, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v5, "TYPE_TRANSTO_COMBINE_FILES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_TRANSTO_COMBINE_FILES:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 62
    new-instance v5, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v6, "TYPE_EDIT_SUBTITLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_EDIT_SUBTITLE:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 63
    new-instance v6, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v7, "TYPE_AAC_SPLICE_14"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_AAC_SPLICE_14:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 64
    new-instance v7, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const-string v8, "TYPE_AAC_CUT_14"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_AAC_CUT_14:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    .line 56
    filled-new-array/range {v0 .. v7}, [Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    move-result-object v0

    sput-object v0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->$VALUES:[Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;
    .locals 1

    .line 56
    const-class v0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    return-object p0
.end method

.method public static values()[Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;
    .locals 1

    .line 56
    sget-object v0, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->$VALUES:[Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    invoke-virtual {v0}, [Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    return-object v0
.end method
