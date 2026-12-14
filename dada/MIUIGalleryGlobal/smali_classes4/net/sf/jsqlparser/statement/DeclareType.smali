.class public final enum Lnet/sf/jsqlparser/statement/DeclareType;
.super Ljava/lang/Enum;
.source "DeclareType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/DeclareType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/DeclareType;

.field public static final enum AS:Lnet/sf/jsqlparser/statement/DeclareType;

.field public static final enum TABLE:Lnet/sf/jsqlparser/statement/DeclareType;

.field public static final enum TYPE:Lnet/sf/jsqlparser/statement/DeclareType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 16
    new-instance v0, Lnet/sf/jsqlparser/statement/DeclareType;

    const-string v1, "TABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/DeclareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/DeclareType;->TABLE:Lnet/sf/jsqlparser/statement/DeclareType;

    new-instance v1, Lnet/sf/jsqlparser/statement/DeclareType;

    const-string v2, "AS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/DeclareType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/DeclareType;->AS:Lnet/sf/jsqlparser/statement/DeclareType;

    new-instance v2, Lnet/sf/jsqlparser/statement/DeclareType;

    const-string v3, "TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/DeclareType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/DeclareType;->TYPE:Lnet/sf/jsqlparser/statement/DeclareType;

    .line 15
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/statement/DeclareType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/DeclareType;->$VALUES:[Lnet/sf/jsqlparser/statement/DeclareType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/DeclareType;
    .locals 1

    .line 15
    const-class v0, Lnet/sf/jsqlparser/statement/DeclareType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/DeclareType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/DeclareType;
    .locals 1

    .line 15
    sget-object v0, Lnet/sf/jsqlparser/statement/DeclareType;->$VALUES:[Lnet/sf/jsqlparser/statement/DeclareType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/DeclareType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/DeclareType;

    return-object v0
.end method
