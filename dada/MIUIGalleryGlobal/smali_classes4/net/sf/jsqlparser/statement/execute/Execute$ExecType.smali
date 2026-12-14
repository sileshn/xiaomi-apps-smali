.class public final enum Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;
.super Ljava/lang/Enum;
.source "Execute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/execute/Execute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExecType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

.field public static final enum CALL:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

.field public static final enum EXEC:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

.field public static final enum EXECUTE:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 95
    new-instance v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    const-string v1, "EXECUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->EXECUTE:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    new-instance v1, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    const-string v2, "EXEC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->EXEC:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    new-instance v2, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    const-string v3, "CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->CALL:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    .line 94
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->$VALUES:[Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;
    .locals 1

    .line 94
    const-class v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;
    .locals 1

    .line 94
    sget-object v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->$VALUES:[Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    return-object v0
.end method
