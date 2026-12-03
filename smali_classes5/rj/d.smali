.class public final enum Lrj/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrj/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lrj/d;

.field public static final enum c:Lrj/d;

.field public static final enum d:Lrj/d;

.field public static final enum e:Lrj/d;

.field public static final enum f:Lrj/d;

.field public static final enum g:Lrj/d;

.field public static final enum h:Lrj/d;

.field public static final enum i:Lrj/d;

.field public static final enum j:Lrj/d;

.field public static final enum k:Lrj/d;

.field public static final enum l:Lrj/d;

.field public static final enum m:Lrj/d;

.field public static final enum n:Lrj/d;

.field public static final synthetic o:[Lrj/d;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lrj/d;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrj/d;->b:Lrj/d;

    new-instance v1, Lrj/d;

    const-string v2, "GOING_TO_SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrj/d;->c:Lrj/d;

    new-instance v2, Lrj/d;

    const-string v3, "GOING_TO_CAPTURE_INTENT_DONE_REVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrj/d;->d:Lrj/d;

    new-instance v3, Lrj/d;

    const-string v4, "GOING_TO_WORKSPACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrj/d;->e:Lrj/d;

    new-instance v4, Lrj/d;

    const-string v5, "GOING_TO_GALLERY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrj/d;->f:Lrj/d;

    new-instance v5, Lrj/d;

    const-string v6, "GOING_TO_MIUI_EXTRA_PHOTO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrj/d;->g:Lrj/d;

    new-instance v6, Lrj/d;

    const-string v7, "GOING_TO_QRCODE_DETAIL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lrj/d;->h:Lrj/d;

    new-instance v7, Lrj/d;

    const-string v8, "GOING_TO_IMAGE_CROP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrj/d;->i:Lrj/d;

    new-instance v8, Lrj/d;

    const-string v9, "GOING_TO_LIVE_MUSIC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lrj/d;->j:Lrj/d;

    new-instance v9, Lrj/d;

    const-string v10, "GOING_TO_INSTANT_PHOTO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lrj/d;->k:Lrj/d;

    new-instance v10, Lrj/d;

    const-string v11, "GOING_TO_LEGENDARY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lrj/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lrj/d;

    const-string v12, "GOING_TO_VIDEO_PROMPTER_EDIT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lrj/d;->l:Lrj/d;

    new-instance v12, Lrj/d;

    const-string v13, "GOING_TO_ID_PHOTO_SIZE_LIST"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lrj/d;->m:Lrj/d;

    new-instance v13, Lrj/d;

    const-string v14, "GOING_TO_GALLERY_EDITOR"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lrj/d;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lrj/d;->n:Lrj/d;

    filled-new-array/range {v0 .. v13}, [Lrj/d;

    move-result-object v0

    sput-object v0, Lrj/d;->o:[Lrj/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrj/d;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrj/d;
    .locals 1

    const-class v0, Lrj/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj/d;

    return-object p0
.end method

.method public static values()[Lrj/d;
    .locals 1

    sget-object v0, Lrj/d;->o:[Lrj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj/d;

    return-object v0
.end method
