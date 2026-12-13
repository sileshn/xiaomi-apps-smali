.class public final enum Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
.super Ljava/lang/Enum;
.source "DatePickerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/DatePickerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VisibleState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

.field public static final enum ANIMATING_HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

.field public static final enum ANIMATING_SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

.field public static final enum HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

.field public static final enum SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    .locals 4

    .line 212
    sget-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    sget-object v1, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    sget-object v2, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    sget-object v3, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 213
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    .line 214
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    const-string v1, "HIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    .line 215
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    const-string v1, "ANIMATING_SHOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    .line 216
    new-instance v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    const-string v1, "ANIMATING_HIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    .line 212
    invoke-static {}, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->$values()[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->$VALUES:[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    .locals 1

    .line 212
    const-class v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;
    .locals 1

    .line 212
    sget-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->$VALUES:[Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-virtual {v0}, [Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    return-object v0
.end method
