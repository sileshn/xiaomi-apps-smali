.class public final enum Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;
.super Ljava/lang/Enum;
.source "KSQLWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/KSQLWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimeUnit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum DAY:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum DAYS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum HOUR:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum HOURS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum MILLISECOND:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum MILLISECONDS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum MINUTE:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum MINUTES:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum SECOND:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field public static final enum SECONDS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 115
    new-instance v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v1, "DAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->DAY:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v2, "HOUR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->HOUR:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v2, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v3, "MINUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->MINUTE:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v3, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v4, "SECOND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->SECOND:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v4, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v5, "MILLISECOND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->MILLISECOND:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v5, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v6, "DAYS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->DAYS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v6, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v7, "HOURS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->HOURS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v7, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v8, "MINUTES"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->MINUTES:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v8, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v9, "SECONDS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->SECONDS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v9, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    const-string v10, "MILLISECONDS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->MILLISECONDS:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    .line 114
    filled-new-array/range {v0 .. v9}, [Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->$VALUES:[Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 114
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;
    .locals 1

    .line 118
    const-class v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;
    .locals 1

    .line 114
    const-class v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;
    .locals 1

    .line 114
    sget-object v0, Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->$VALUES:[Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-object v0
.end method
