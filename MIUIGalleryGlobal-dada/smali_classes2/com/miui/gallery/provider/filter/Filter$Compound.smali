.class public final enum Lcom/miui/gallery/provider/filter/Filter$Compound;
.super Ljava/lang/Enum;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Compound"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/filter/Filter$Compound;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/filter/Filter$Compound;

.field public static final enum AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

.field public static final enum OR:Lcom/miui/gallery/provider/filter/Filter$Compound;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/filter/Filter$Compound;
    .locals 2

    .line 198
    sget-object v0, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Compound;->OR:Lcom/miui/gallery/provider/filter/Filter$Compound;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/provider/filter/Filter$Compound;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 199
    new-instance v0, Lcom/miui/gallery/provider/filter/Filter$Compound;

    const-string v1, "AND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/filter/Filter$Compound;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    new-instance v0, Lcom/miui/gallery/provider/filter/Filter$Compound;

    const-string v1, "OR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/filter/Filter$Compound;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/filter/Filter$Compound;->OR:Lcom/miui/gallery/provider/filter/Filter$Compound;

    .line 198
    invoke-static {}, Lcom/miui/gallery/provider/filter/Filter$Compound;->$values()[Lcom/miui/gallery/provider/filter/Filter$Compound;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/filter/Filter$Compound;->$VALUES:[Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 198
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Compound;
    .locals 1

    .line 198
    const-class v0, Lcom/miui/gallery/provider/filter/Filter$Compound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/filter/Filter$Compound;
    .locals 1

    .line 198
    sget-object v0, Lcom/miui/gallery/provider/filter/Filter$Compound;->$VALUES:[Lcom/miui/gallery/provider/filter/Filter$Compound;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/filter/Filter$Compound;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-object v0
.end method
