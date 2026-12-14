.class public final enum Lw60/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw60/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw60/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lw60/c$a;

.field public static final enum c:Lw60/c;

.field public static final enum d:Lw60/c;

.field public static final enum e:Lw60/c;

.field public static final enum f:Lw60/c;

.field public static final enum g:Lw60/c;

.field public static final enum h:Lw60/c;

.field public static final enum i:Lw60/c;

.field public static final synthetic j:[Lw60/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lw60/c;

    const/4 v1, 0x0

    const-string v2, "\u5927\u56fe\u9875"

    const-string v3, "ENTRANCE_FROM_GALLERY"

    invoke-direct {v0, v3, v1, v2}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw60/c;->c:Lw60/c;

    new-instance v1, Lw60/c;

    const/4 v2, 0x1

    const-string v3, "\u8d85\u7ea7\u5c0f\u7231"

    const-string v4, "ENTRANCE_FROM_AI_ACTION"

    invoke-direct {v1, v4, v2, v3}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw60/c;->d:Lw60/c;

    new-instance v2, Lw60/c;

    const/4 v3, 0x2

    const-string v4, "\u80f6\u56ca\u6309\u94ae"

    const-string v5, "ENTRANCE_FROM_GALLERY_CAPSULE"

    invoke-direct {v2, v5, v3, v4}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw60/c;->e:Lw60/c;

    new-instance v3, Lw60/c;

    const/4 v4, 0x3

    const-string v5, "\u66f4\u591a\u83dc\u5355_\u6587\u6863\u7f16\u8f91"

    const-string v6, "ENTRANCE_FROM_GALLERY_MORE_DOC"

    invoke-direct {v3, v6, v4, v5}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lw60/c;->f:Lw60/c;

    new-instance v4, Lw60/c;

    const/4 v5, 0x4

    const-string v6, "\u76f8\u673a"

    const-string v7, "ENTRANCE_FROM_CAMERA"

    invoke-direct {v4, v7, v5, v6}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lw60/c;->g:Lw60/c;

    new-instance v5, Lw60/c;

    const/4 v6, 0x5

    const-string v7, "\u591a\u9009-\u521b\u4f5c"

    const-string v8, "ENTRANCE_FROM_CREATION_MULTI"

    invoke-direct {v5, v8, v6, v7}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lw60/c;->h:Lw60/c;

    new-instance v6, Lw60/c;

    const/4 v7, 0x6

    const-string v8, "\u63a8\u8350-\u521b\u4f5c"

    const-string v9, "ENTRANCE_FROM_CREATION_RECOMMEND"

    invoke-direct {v6, v9, v7, v8}, Lw60/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lw60/c;->i:Lw60/c;

    filled-new-array/range {v0 .. v6}, [Lw60/c;

    move-result-object v0

    sput-object v0, Lw60/c;->j:[Lw60/c;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lw60/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw60/c;->b:Lw60/c$a;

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

    iput-object p3, p0, Lw60/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw60/c;
    .locals 1

    const-class v0, Lw60/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw60/c;

    return-object p0
.end method

.method public static values()[Lw60/c;
    .locals 1

    sget-object v0, Lw60/c;->j:[Lw60/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw60/c;

    return-object v0
.end method
