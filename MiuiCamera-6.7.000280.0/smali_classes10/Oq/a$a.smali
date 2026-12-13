.class public final enum LOq/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOq/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LOq/a$a;

.field public static final synthetic b:[LOq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOq/a$a;

    const-string v1, "CAMERA_STOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOq/a$a;->a:LOq/a$a;

    filled-new-array {v0}, [LOq/a$a;

    move-result-object v0

    sput-object v0, LOq/a$a;->b:[LOq/a$a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOq/a$a;
    .locals 1

    const-class v0, LOq/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOq/a$a;

    return-object p0
.end method

.method public static values()[LOq/a$a;
    .locals 1

    sget-object v0, LOq/a$a;->b:[LOq/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOq/a$a;

    return-object v0
.end method
