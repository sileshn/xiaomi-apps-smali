.class public final enum LVi/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVi/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LVi/d;

.field public static final enum b:LVi/d;

.field public static final enum c:LVi/d;

.field public static final enum d:LVi/d;

.field public static final synthetic e:[LVi/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LVi/d;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVi/d;->a:LVi/d;

    new-instance v1, LVi/d;

    const-string v2, "SHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LVi/d;->b:LVi/d;

    new-instance v2, LVi/d;

    const-string v3, "RECORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LVi/d;->c:LVi/d;

    new-instance v3, LVi/d;

    const-string v4, "VIDEO_SHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LVi/d;->d:LVi/d;

    filled-new-array {v0, v1, v2, v3}, [LVi/d;

    move-result-object v0

    sput-object v0, LVi/d;->e:[LVi/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LVi/d;
    .locals 1

    const-class v0, LVi/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVi/d;

    return-object p0
.end method

.method public static values()[LVi/d;
    .locals 1

    sget-object v0, LVi/d;->e:[LVi/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVi/d;

    return-object v0
.end method
