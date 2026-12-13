.class final Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;-><init>(ILO3/q;LO3/p;LO3/l;LO3/l;LO3/h;LO3/l;LO3/t;LO3/q;LO3/l;ILkotlin/jvm/internal/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\n\u0010\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/api/common/Instruction;",
        "<anonymous parameter 0>",
        "Lkotlin/i;",
        "invoke",
        "(Lcom/xiaomi/ai/api/common/Instruction;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/xiaomi/ai/api/common/Instruction;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;->invoke(Lcom/xiaomi/ai/api/common/Instruction;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public final invoke(Lcom/xiaomi/ai/api/common/Instruction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "<anonymous parameter 0>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
