.class public final enum Ldn/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ldn/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldn/u;

    const-string v1, "OCR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldn/u;

    const-string v2, "SUMMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ldn/u;

    move-result-object v0

    sput-object v0, Ldn/u;->a:[Ldn/u;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldn/u;
    .locals 1

    const-class v0, Ldn/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldn/u;

    return-object p0
.end method

.method public static values()[Ldn/u;
    .locals 1

    sget-object v0, Ldn/u;->a:[Ldn/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn/u;

    return-object v0
.end method
