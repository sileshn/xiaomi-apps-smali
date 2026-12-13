.class public final synthetic Lcom/xiaomi/taiyi/sdk/core/connect/a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements LO3/l;


# static fields
.field public static final a:Lcom/xiaomi/taiyi/sdk/core/connect/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/connect/a;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/core/connect/a;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/connect/a;->a:Lcom/xiaomi/taiyi/sdk/core/connect/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
