.class public final enum Lnet/sf/jsqlparser/statement/select/ForMode;
.super Ljava/lang/Enum;
.source "ForMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/ForMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/ForMode;

.field public static final enum KEY_SHARE:Lnet/sf/jsqlparser/statement/select/ForMode;

.field public static final enum NO_KEY_UPDATE:Lnet/sf/jsqlparser/statement/select/ForMode;

.field public static final enum SHARE:Lnet/sf/jsqlparser/statement/select/ForMode;

.field public static final enum UPDATE:Lnet/sf/jsqlparser/statement/select/ForMode;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 17
    new-instance v0, Lnet/sf/jsqlparser/statement/select/ForMode;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/select/ForMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/ForMode;->UPDATE:Lnet/sf/jsqlparser/statement/select/ForMode;

    .line 19
    new-instance v1, Lnet/sf/jsqlparser/statement/select/ForMode;

    const-string v2, "SHARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lnet/sf/jsqlparser/statement/select/ForMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/ForMode;->SHARE:Lnet/sf/jsqlparser/statement/select/ForMode;

    .line 21
    new-instance v2, Lnet/sf/jsqlparser/statement/select/ForMode;

    const/4 v3, 0x2

    const-string v4, "NO KEY UPDATE"

    const-string v5, "NO_KEY_UPDATE"

    invoke-direct {v2, v5, v3, v4}, Lnet/sf/jsqlparser/statement/select/ForMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/sf/jsqlparser/statement/select/ForMode;->NO_KEY_UPDATE:Lnet/sf/jsqlparser/statement/select/ForMode;

    .line 23
    new-instance v3, Lnet/sf/jsqlparser/statement/select/ForMode;

    const/4 v4, 0x3

    const-string v5, "KEY SHARE"

    const-string v6, "KEY_SHARE"

    invoke-direct {v3, v6, v4, v5}, Lnet/sf/jsqlparser/statement/select/ForMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/sf/jsqlparser/statement/select/ForMode;->KEY_SHARE:Lnet/sf/jsqlparser/statement/select/ForMode;

    .line 15
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/statement/select/ForMode;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/ForMode;->$VALUES:[Lnet/sf/jsqlparser/statement/select/ForMode;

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

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/select/ForMode;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/ForMode;
    .locals 1

    .line 15
    const-class v0, Lnet/sf/jsqlparser/statement/select/ForMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/ForMode;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/ForMode;
    .locals 1

    .line 15
    sget-object v0, Lnet/sf/jsqlparser/statement/select/ForMode;->$VALUES:[Lnet/sf/jsqlparser/statement/select/ForMode;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/ForMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/ForMode;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/ForMode;->value:Ljava/lang/String;

    return-object p0
.end method
