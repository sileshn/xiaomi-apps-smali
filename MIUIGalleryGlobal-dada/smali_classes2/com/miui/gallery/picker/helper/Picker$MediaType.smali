.class public final enum Lcom/miui/gallery/picker/helper/Picker$MediaType;
.super Ljava/lang/Enum;
.source "Picker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/picker/helper/Picker$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/picker/helper/Picker$MediaType;

.field public static final enum ALL:Lcom/miui/gallery/picker/helper/Picker$MediaType;

.field public static final enum IMAGE:Lcom/miui/gallery/picker/helper/Picker$MediaType;

.field public static final enum VIDEO:Lcom/miui/gallery/picker/helper/Picker$MediaType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/picker/helper/Picker$MediaType;
    .locals 3

    .line 3
    sget-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->IMAGE:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    sget-object v1, Lcom/miui/gallery/picker/helper/Picker$MediaType;->VIDEO:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    sget-object v2, Lcom/miui/gallery/picker/helper/Picker$MediaType;->ALL:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/picker/helper/Picker$MediaType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/Picker$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->IMAGE:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    new-instance v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/Picker$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->VIDEO:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    new-instance v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;

    const-string v1, "ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/Picker$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->ALL:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    .line 3
    invoke-static {}, Lcom/miui/gallery/picker/helper/Picker$MediaType;->$values()[Lcom/miui/gallery/picker/helper/Picker$MediaType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->$VALUES:[Lcom/miui/gallery/picker/helper/Picker$MediaType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/picker/helper/Picker$MediaType;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/helper/Picker$MediaType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/picker/helper/Picker$MediaType;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->$VALUES:[Lcom/miui/gallery/picker/helper/Picker$MediaType;

    invoke-virtual {v0}, [Lcom/miui/gallery/picker/helper/Picker$MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/picker/helper/Picker$MediaType;

    return-object v0
.end method
