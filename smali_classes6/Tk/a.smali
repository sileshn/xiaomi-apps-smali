.class public final enum LTk/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTk/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTk/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTk/a$a;

.field public static final b:[LTk/a;

.field public static final enum c:LTk/a;

.field public static final enum d:LTk/a;

.field public static final synthetic e:[LTk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LTk/a;

    const-string v1, "OFF"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LTk/a;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LTk/a;

    const-string v3, "MACRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LTk/a;

    const-string v4, "CONTINUOUS_VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTk/a;->c:LTk/a;

    new-instance v4, LTk/a;

    const-string v5, "CONTINUOUS_PICTURE"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LTk/a;->d:LTk/a;

    new-instance v5, LTk/a;

    const-string v7, "EDOF"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [LTk/a;

    move-result-object v0

    sput-object v0, LTk/a;->e:[LTk/a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    move-result-object v0

    new-instance v1, LTk/a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LTk/a;->a:LTk/a$a;

    new-array v1, v6, [LTk/a;

    invoke-static {v0, v1}, LNw/g;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTk/a;

    sput-object v0, LTk/a;->b:[LTk/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LTk/a;
    .locals 1

    const-class v0, LTk/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTk/a;

    return-object p0
.end method

.method public static values()[LTk/a;
    .locals 1

    sget-object v0, LTk/a;->e:[LTk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTk/a;

    return-object v0
.end method
