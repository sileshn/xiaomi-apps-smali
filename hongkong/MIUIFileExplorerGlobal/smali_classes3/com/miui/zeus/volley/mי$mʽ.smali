.class public final enum Lcom/miui/zeus/volley/mי$mʽ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/mי;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "m\u02bd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/volley/m\u05d9$m\u02bd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum mʻ:Lcom/miui/zeus/volley/mי$mʽ;

.field public static final enum mʼ:Lcom/miui/zeus/volley/mי$mʽ;

.field public static final enum mʽ:Lcom/miui/zeus/volley/mי$mʽ;

.field public static final enum mʾ:Lcom/miui/zeus/volley/mי$mʽ;

.field private static final synthetic mʿ:[Lcom/miui/zeus/volley/mי$mʽ;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/zeus/volley/mי$mʽ;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/zeus/volley/mי$mʽ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/volley/mי$mʽ;->mʻ:Lcom/miui/zeus/volley/mי$mʽ;

    new-instance v1, Lcom/miui/zeus/volley/mי$mʽ;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/zeus/volley/mי$mʽ;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/zeus/volley/mי$mʽ;->mʼ:Lcom/miui/zeus/volley/mי$mʽ;

    new-instance v2, Lcom/miui/zeus/volley/mי$mʽ;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/miui/zeus/volley/mי$mʽ;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/zeus/volley/mי$mʽ;->mʽ:Lcom/miui/zeus/volley/mי$mʽ;

    new-instance v3, Lcom/miui/zeus/volley/mי$mʽ;

    const-string v4, "IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/miui/zeus/volley/mי$mʽ;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/miui/zeus/volley/mי$mʽ;->mʾ:Lcom/miui/zeus/volley/mי$mʽ;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/zeus/volley/mי$mʽ;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/volley/mי$mʽ;->mʿ:[Lcom/miui/zeus/volley/mי$mʽ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/volley/mי$mʽ;
    .locals 1

    const-class v0, Lcom/miui/zeus/volley/mי$mʽ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/volley/mי$mʽ;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/volley/mי$mʽ;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/mי$mʽ;->mʿ:[Lcom/miui/zeus/volley/mי$mʽ;

    invoke-virtual {v0}, [Lcom/miui/zeus/volley/mי$mʽ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/volley/mי$mʽ;

    return-object v0
.end method
