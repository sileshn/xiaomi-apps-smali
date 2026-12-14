.class public final enum LTk/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTk/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LTk/g;

.field public static final enum b:LTk/g;

.field public static final enum c:LTk/g;

.field public static final enum d:LTk/g;

.field public static final enum e:LTk/g;

.field public static final enum f:LTk/g;

.field public static final synthetic g:[LTk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LTk/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTk/g;->a:LTk/g;

    new-instance v1, LTk/g;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTk/g;->b:LTk/g;

    new-instance v2, LTk/g;

    const-string v3, "FACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LTk/g;

    const-string v4, "OBJECT_TRACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LTk/g;

    const-string v5, "TOUCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LTk/g;->c:LTk/g;

    new-instance v5, LTk/g;

    const-string v6, "FORCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LTk/g;

    const-string v7, "LONG_PRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LTk/g;->d:LTk/g;

    new-instance v7, LTk/g;

    const-string v8, "TAKE_CAPTURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LTk/g;->e:LTk/g;

    new-instance v8, LTk/g;

    const-string v9, "TOUCH_PREVIEW"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LTk/g;->f:LTk/g;

    filled-new-array/range {v0 .. v8}, [LTk/g;

    move-result-object v0

    sput-object v0, LTk/g;->g:[LTk/g;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LTk/g;
    .locals 1

    const-class v0, LTk/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTk/g;

    return-object p0
.end method

.method public static values()[LTk/g;
    .locals 1

    sget-object v0, LTk/g;->g:[LTk/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTk/g;

    return-object v0
.end method
