.class public final enum Lbt/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbt/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/f$a;

.field public static final synthetic d:[Lbt/f;

.field public static final synthetic e:Lus0/b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbt/f;

    const/4 v1, 0x0

    const-string v2, "1:1"

    const-string v3, "RATIO_1_1"

    invoke-direct {v0, v3, v1, v1, v2}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lbt/f;

    const/4 v2, 0x1

    const-string v3, "4:3"

    const-string v4, "RATIO_3_4"

    invoke-direct {v1, v4, v2, v2, v3}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lbt/f;

    const/4 v3, 0x2

    const-string v4, "3:2"

    const-string v5, "RATIO_2_3"

    invoke-direct {v2, v5, v3, v3, v4}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lbt/f;

    const/4 v4, 0x3

    const-string v5, "3:4"

    const-string v6, "RATIO_4_3"

    invoke-direct {v3, v6, v4, v4, v5}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lbt/f;

    const/4 v5, 0x4

    const-string v6, "2:3"

    const-string v7, "RATIO_3_2"

    invoke-direct {v4, v7, v5, v5, v6}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lbt/f;

    const/4 v6, 0x5

    const-string v7, "16:9"

    const-string v8, "RATIO_9_16"

    invoke-direct {v5, v8, v6, v6, v7}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lbt/f;

    const/4 v7, 0x6

    const-string v8, "18:9"

    const-string v9, "RATIO_9_18"

    invoke-direct {v6, v9, v7, v7, v8}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lbt/f;

    const/4 v8, 0x7

    const-string v9, "9:16"

    const-string v10, "RATIO_16_9"

    invoke-direct {v7, v10, v8, v8, v9}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lbt/f;

    const/16 v9, 0x8

    const-string v10, "9:18"

    const-string v11, "RATIO_18_9"

    invoke-direct {v8, v11, v9, v9, v10}, Lbt/f;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lbt/f;

    move-result-object v0

    sput-object v0, Lbt/f;->d:[Lbt/f;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lbt/f;->e:Lus0/b;

    new-instance v0, Lbt/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbt/f;->c:Lbt/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbt/f;->a:I

    iput-object p4, p0, Lbt/f;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbt/f;
    .locals 1

    const-class v0, Lbt/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbt/f;

    return-object p0
.end method

.method public static values()[Lbt/f;
    .locals 1

    sget-object v0, Lbt/f;->d:[Lbt/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbt/f;

    return-object v0
.end method
