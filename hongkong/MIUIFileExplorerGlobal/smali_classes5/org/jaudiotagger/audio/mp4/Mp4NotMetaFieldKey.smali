.class public final enum Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum ALAC:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum DRMS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum ESDS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum FREE:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum FTYP:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum HDLR:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum ILST:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MDAT:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MDHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MDIA:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum META:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MINF:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MOOV:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MP4A:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum MVHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum NMHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum SMHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum STBL:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum STCO:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum STSD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum TAGS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum TKHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum TRAK:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

.field public static final enum UDTA:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;


# instance fields
.field private description:Ljava/lang/String;

.field private fieldName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v0, v1

    const-string v2, "ftyp"

    const-string v3, "File type Identification"

    const-string v4, "FTYP"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->FTYP:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v2, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v1, v2

    const-string v3, "moov"

    const-string v4, "Top level Presentation"

    const-string v5, "MOOV"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3, v4}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MOOV:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v3, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v2, v3

    const-string v4, "mvhd"

    const-string v5, "Movie Header"

    const-string v6, "MVHD"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4, v5}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MVHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v4, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v3, v4

    const-string v5, "udta"

    const-string v6, "User Data"

    const-string v7, "UDTA"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v5, v6}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->UDTA:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v5, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v4, v5

    const-string v6, "meta"

    const-string v7, "MetaInformation"

    const-string v8, "META"

    const/4 v9, 0x4

    invoke-direct {v5, v8, v9, v6, v7}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->META:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v6, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v5, v6

    const-string v7, "ilst"

    const-string v8, "MetaInformation Optional"

    const-string v9, "ILST"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v7, v8}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->ILST:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v7, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v6, v7

    const-string v8, "mdat"

    const-string v9, "Audio Data"

    const-string v10, "MDAT"

    const/4 v11, 0x6

    invoke-direct {v7, v10, v11, v8, v9}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MDAT:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v8, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v7, v8

    const-string v9, "mdia"

    const-string v10, "Media"

    const-string v11, "MDIA"

    const/4 v12, 0x7

    invoke-direct {v8, v11, v12, v9, v10}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MDIA:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v9, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v8, v9

    const-string v10, "mdhd"

    const-string v11, "Media Header"

    const-string v12, "MDHD"

    const/16 v13, 0x8

    invoke-direct {v9, v12, v13, v10, v11}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MDHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v10, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v9, v10

    const-string v11, "tkhd"

    const-string v12, "Track Header"

    const-string v13, "TKHD"

    const/16 v14, 0x9

    invoke-direct {v10, v13, v14, v11, v12}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->TKHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v11, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v10, v11

    const-string v12, "free"

    const-string v13, "Padding"

    const-string v14, "FREE"

    const/16 v15, 0xa

    invoke-direct {v11, v14, v15, v12, v13}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->FREE:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v12, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v11, v12

    const-string v13, "trak"

    const-string v14, "Track"

    const-string v15, "TRAK"

    move-object/from16 v24, v0

    const/16 v0, 0xb

    invoke-direct {v12, v15, v0, v13, v14}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->TRAK:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v12, v0

    const-string v13, "smhd"

    const-string v14, "Sound Media Header"

    const-string v15, "SMHD"

    move-object/from16 v25, v1

    const/16 v1, 0xc

    invoke-direct {v0, v15, v1, v13, v14}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->SMHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v13, v0

    const-string v1, "nmhd"

    const-string v14, "Media Stream Header"

    const-string v15, "NMHD"

    move-object/from16 v26, v2

    const/16 v2, 0xd

    invoke-direct {v0, v15, v2, v1, v14}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->NMHD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v14, v0

    const-string v1, "stbl"

    const-string v2, "Sample Table"

    const-string v15, "STBL"

    move-object/from16 v27, v3

    const/16 v3, 0xe

    invoke-direct {v0, v15, v3, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->STBL:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object v15, v0

    const-string v1, "stsd"

    const-string v2, "Sample Description"

    const-string v3, "STSD"

    move-object/from16 v28, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->STSD:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v16, v0

    const-string v1, "mp4a"

    const-string v2, "AAC Audio"

    const-string v3, "MP4A"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MP4A:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v17, v0

    const-string v1, "esds"

    const-string v2, "Track codec specific information"

    const-string v3, "ESDS"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->ESDS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v18, v0

    const-string v1, "minf"

    const-string v2, "Media Information"

    const-string v3, "MINF"

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->MINF:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v19, v0

    const-string v1, "stco"

    const-string v2, "Offsets into Audio Data"

    const-string v3, "STCO"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->STCO:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v20, v0

    const-string v1, "drms"

    const-string v2, "DRM protected File"

    const-string v3, "DRMS"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->DRMS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v21, v0

    const-string v1, "alac"

    const-string v2, "Apple Lossless File"

    const-string v3, "ALAC"

    const/16 v4, 0x15

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->ALAC:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v22, v0

    const-string v1, "hdlr"

    const-string v2, "Metadata Handler"

    const-string v3, "HDLR"

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->HDLR:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    new-instance v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v23, v0

    const-string v1, "tags"

    const-string v2, "Nero Encoder Tags"

    const-string v3, "TAGS"

    const/16 v4, 0x17

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->TAGS:Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    filled-new-array/range {v0 .. v23}, [Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    move-result-object v0

    sput-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->$VALUES:[Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->fieldName:Ljava/lang/String;

    iput-object p4, p0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;
    .locals 1

    const-class v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    return-object p0
.end method

.method public static final values()[Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;
    .locals 1

    sget-object v0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->$VALUES:[Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/jaudiotagger/audio/mp4/Mp4NotMetaFieldKey;->fieldName:Ljava/lang/String;

    return-object v0
.end method
