.class public final enum Lnet/sf/jsqlparser/statement/select/First$Keyword;
.super Ljava/lang/Enum;
.source "First.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/First;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Keyword"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/First$Keyword;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/First$Keyword;

.field public static final enum FIRST:Lnet/sf/jsqlparser/statement/select/First$Keyword;

.field public static final enum LIMIT:Lnet/sf/jsqlparser/statement/select/First$Keyword;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 91
    new-instance v0, Lnet/sf/jsqlparser/statement/select/First$Keyword;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/First$Keyword;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/First$Keyword;->FIRST:Lnet/sf/jsqlparser/statement/select/First$Keyword;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/First$Keyword;

    const-string v2, "LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/First$Keyword;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/First$Keyword;->LIMIT:Lnet/sf/jsqlparser/statement/select/First$Keyword;

    .line 90
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/select/First$Keyword;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/First$Keyword;->$VALUES:[Lnet/sf/jsqlparser/statement/select/First$Keyword;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/First$Keyword;
    .locals 1

    .line 90
    const-class v0, Lnet/sf/jsqlparser/statement/select/First$Keyword;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/First$Keyword;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/First$Keyword;
    .locals 1

    .line 90
    sget-object v0, Lnet/sf/jsqlparser/statement/select/First$Keyword;->$VALUES:[Lnet/sf/jsqlparser/statement/select/First$Keyword;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/First$Keyword;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/First$Keyword;

    return-object v0
.end method
