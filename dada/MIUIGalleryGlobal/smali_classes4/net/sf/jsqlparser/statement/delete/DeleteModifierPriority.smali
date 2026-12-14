.class public final enum Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;
.super Ljava/lang/Enum;
.source "DeleteModifierPriority.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

.field public static final enum LOW_PRIORITY:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    const-string v1, "LOW_PRIORITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;->LOW_PRIORITY:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    .line 12
    filled-new-array {v0}, [Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;->$VALUES:[Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;->$VALUES:[Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    return-object v0
.end method
