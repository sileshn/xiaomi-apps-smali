.class final enum Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;
.super Ljava/lang/Enum;
.source "PagingScrollHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ORIENTATION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

.field public static final enum HORIZONTAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

.field public static final enum NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

.field public static final enum VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;
    .locals 3

    .line 36
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    sget-object v2, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    new-instance v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    new-instance v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    .line 36
    invoke-static {}, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->$values()[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->$VALUES:[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;
    .locals 1

    .line 36
    const-class v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;
    .locals 1

    .line 36
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->$VALUES:[Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    invoke-virtual {v0}, [Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    return-object v0
.end method
