.class public final synthetic Lha/j;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# static fields
.field public static final a:Lha/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lha/j;

    const-string v4, "initDoodleView$markDoodleOperation(I)Ljava/lang/Void;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/k;

    const-string v3, "markDoodleOperation"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lha/j;->a:Lha/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget p1, Lha/g;->Q0:I

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->markDoodleOperation(I)V

    const/4 p0, 0x0

    return-object p0
.end method
