.class public final enum Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

.field public static final enum BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

.field public static final enum NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

.field public static final enum SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;


# direct methods
.method private static synthetic $values()[Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;
    .locals 3

    .line 189
    sget-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    filled-new-array {v0, v1, v2}, [Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 190
    new-instance v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const-string v1, "NOT_DEFINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 191
    new-instance v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const-string v1, "SCALE_MOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 192
    new-instance v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const-string v1, "BY_CHILD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 189
    invoke-static {}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->$values()[Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->$VALUES:[Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 189
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
