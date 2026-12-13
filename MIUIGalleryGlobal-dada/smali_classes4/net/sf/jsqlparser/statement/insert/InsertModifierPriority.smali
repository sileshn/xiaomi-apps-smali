.class public final enum Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;
.super Ljava/lang/Enum;
.source "InsertModifierPriority.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

.field public static final enum DELAYED:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

.field public static final enum HIGH_PRIORITY:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

.field public static final enum IGNORE:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

.field public static final enum LOW_PRIORITY:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    const-string v1, "LOW_PRIORITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->LOW_PRIORITY:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    new-instance v1, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    const-string v2, "DELAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->DELAYED:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    new-instance v2, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    const-string v3, "HIGH_PRIORITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->HIGH_PRIORITY:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    new-instance v3, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    const-string v4, "IGNORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->IGNORE:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    .line 12
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->$VALUES:[Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;
    .locals 1

    .line 16
    const-class v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->$VALUES:[Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    return-object v0
.end method
