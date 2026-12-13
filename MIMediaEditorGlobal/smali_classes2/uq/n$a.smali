.class public final enum Luq/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luq/n$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Luq/n$a;

.field public static final enum c:Luq/n$a;

.field public static final enum d:Luq/n$a;

.field public static final enum e:Luq/n$a;

.field public static final enum f:Luq/n$a;

.field public static final enum g:Luq/n$a;

.field public static final enum h:Luq/n$a;

.field public static final enum i:Luq/n$a;

.field public static final enum j:Luq/n$a;

.field public static final synthetic k:[Luq/n$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Luq/n$a;

    const/4 v1, 0x0

    const-string v2, "repair"

    const-string v3, "UPLOAD_TYPE_REPAIR"

    invoke-direct {v0, v3, v1, v2}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luq/n$a;->b:Luq/n$a;

    new-instance v1, Luq/n$a;

    const/4 v2, 0x1

    const-string v3, "legend"

    const-string v4, "UPLOAD_TYPE_LEGEND"

    invoke-direct {v1, v4, v2, v3}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luq/n$a;->c:Luq/n$a;

    new-instance v2, Luq/n$a;

    const/4 v3, 0x2

    const-string v4, "legendv2"

    const-string v5, "UPLOAD_TYPE_LEGEND_V2"

    invoke-direct {v2, v5, v3, v4}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luq/n$a;->d:Luq/n$a;

    new-instance v3, Luq/n$a;

    const/4 v4, 0x3

    const-string v5, "segment"

    const-string v6, "UPLOAD_TYPE_SEGMENT"

    invoke-direct {v3, v6, v4, v5}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luq/n$a;->e:Luq/n$a;

    new-instance v4, Luq/n$a;

    const/4 v5, 0x4

    const-string v6, "springFestival2025"

    const-string v7, "UPLOAD_TYPE_SPRING_FESTIVAL"

    invoke-direct {v4, v7, v5, v6}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luq/n$a;->f:Luq/n$a;

    new-instance v5, Luq/n$a;

    const/4 v6, 0x5

    const-string v7, "imgToVideo"

    const-string v8, "UPLOAD_TYPE_AI_CAMERA_MOVEMENT"

    invoke-direct {v5, v8, v6, v7}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Luq/n$a;->g:Luq/n$a;

    new-instance v6, Luq/n$a;

    const/4 v7, 0x6

    const-string v8, "motionDeblur"

    const-string v9, "UPLOAD_TYPE_DEBLUR"

    invoke-direct {v6, v9, v7, v8}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Luq/n$a;->h:Luq/n$a;

    new-instance v7, Luq/n$a;

    const/4 v8, 0x7

    const-string v9, "idPhoto"

    const-string v10, "UPLOAD_TYPE_ID_PHOTO"

    invoke-direct {v7, v10, v8, v9}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Luq/n$a;->i:Luq/n$a;

    new-instance v8, Luq/n$a;

    const/16 v9, 0x8

    const-string v10, "editSuggest"

    const-string v11, "UPLOAD_TYPE_EDIT_SUGGEST"

    invoke-direct {v8, v11, v9, v10}, Luq/n$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Luq/n$a;->j:Luq/n$a;

    filled-new-array/range {v0 .. v8}, [Luq/n$a;

    move-result-object v0

    sput-object v0, Luq/n$a;->k:[Luq/n$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luq/n$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luq/n$a;
    .locals 1

    const-class v0, Luq/n$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luq/n$a;

    return-object p0
.end method

.method public static values()[Luq/n$a;
    .locals 1

    sget-object v0, Luq/n$a;->k:[Luq/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luq/n$a;

    return-object v0
.end method
