.class public final enum Lrs/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrs/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrs/a;",
        ">;",
        "Lrs/d;"
    }
.end annotation


# static fields
.field public static final enum a:Lrs/a;

.field public static final synthetic b:[Lrs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrs/a;

    const-string v1, "QRCODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrs/a;->a:Lrs/a;

    new-instance v1, Lrs/a;

    const-string v2, "OCR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lrs/a;

    move-result-object v0

    sput-object v0, Lrs/a;->b:[Lrs/a;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrs/a;
    .locals 1

    const-class v0, Lrs/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs/a;

    return-object p0
.end method

.method public static values()[Lrs/a;
    .locals 1

    sget-object v0, Lrs/a;->b:[Lrs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs/a;

    return-object v0
.end method
