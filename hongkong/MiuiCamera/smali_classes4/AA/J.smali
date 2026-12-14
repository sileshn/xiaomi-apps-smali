.class public final enum LAA/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAA/J$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAA/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LAA/J;

.field public static final enum c:LAA/J;

.field public static final enum d:LAA/J;

.field public static final enum e:LAA/J;

.field public static final enum f:LAA/J;

.field public static final synthetic g:[LAA/J;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LAA/J;

    const-string v1, "TLSv1.3"

    const-string v2, "TLS_1_3"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LAA/J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LAA/J;->b:LAA/J;

    new-instance v1, LAA/J;

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LAA/J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LAA/J;->c:LAA/J;

    new-instance v2, LAA/J;

    const-string v3, "TLSv1.1"

    const-string v4, "TLS_1_1"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LAA/J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LAA/J;->d:LAA/J;

    new-instance v3, LAA/J;

    const-string v4, "TLSv1"

    const-string v5, "TLS_1_0"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LAA/J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LAA/J;->e:LAA/J;

    new-instance v4, LAA/J;

    const-string v5, "SSLv3"

    const-string v6, "SSL_3_0"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LAA/J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LAA/J;->f:LAA/J;

    filled-new-array {v0, v1, v2, v3, v4}, [LAA/J;

    move-result-object v0

    sput-object v0, LAA/J;->g:[LAA/J;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LAA/J;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LAA/J;
    .locals 1

    const-class v0, LAA/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAA/J;

    return-object p0
.end method

.method public static values()[LAA/J;
    .locals 1

    sget-object v0, LAA/J;->g:[LAA/J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAA/J;

    return-object v0
.end method
