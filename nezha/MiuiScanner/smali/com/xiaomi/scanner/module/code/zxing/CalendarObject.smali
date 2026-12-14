.class public Lcom/xiaomi/scanner/module/code/zxing/CalendarObject;
.super Ljava/lang/Object;
.source "CalendarObject.java"


# static fields
.field public static final BEGIN_TIME:Ljava/lang/String; = "DTSTART"

.field public static final CALENDAR_ITEM_KEY:[Ljava/lang/String;

.field public static final CALENDAR_ITEM_VALUE:[Ljava/lang/Integer;

.field public static final DESCRIPTION:Ljava/lang/String; = "DESCRIPTION"

.field public static final END_TIME:Ljava/lang/String; = "DTEND"

.field public static final EVENT_LOCATION:Ljava/lang/String; = "LOCATION"

.field public static final RESOURCES_DATE:I = 0x7f1001f5

.field public static final RESOURCES_DATE_BEGIN:I = 0x0

.field public static final RESOURCES_DATE_END:I = 0x1

.field public static final RESOURCES_DESCRIPTION:I = 0x7f1001f6

.field public static final RESOURCES_LOCATION:I = 0x7f1001f7

.field public static final RESOURCES_TITLE:I = 0x7f1001f8

.field public static final TITLE:Ljava/lang/String; = "SUMMARY"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "SUMMARY"

    const-string v1, "DESCRIPTION"

    const-string v2, "DTSTART"

    const-string v3, "DTEND"

    const-string v4, "LOCATION"

    .line 27
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/module/code/zxing/CalendarObject;->CALENDAR_ITEM_KEY:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f1001f8

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1001f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x7f1001f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/xiaomi/scanner/module/code/zxing/CalendarObject;->CALENDAR_ITEM_VALUE:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
