.class public final enum Ls80/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls80/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ls80/d;

.field public static final enum c:Ls80/d;

.field public static final enum d:Ls80/d;

.field public static final enum e:Ls80/d;

.field public static final enum f:Ls80/d;

.field public static final enum g:Ls80/d;

.field public static final synthetic h:[Ls80/d;


# instance fields
.field public final a:Ls80/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ls80/d;

    const/4 v1, 0x0

    sget-object v2, Ls80/a;->b:Ls80/a;

    const-string v3, "BORDER_VIEW_TYPE"

    invoke-direct {v0, v3, v1, v2}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v0, Ls80/d;->b:Ls80/d;

    new-instance v1, Ls80/d;

    const/4 v2, 0x1

    sget-object v3, Ls80/a;->c:Ls80/a;

    const-string v4, "DECOR_VIEW_TYPE"

    invoke-direct {v1, v4, v2, v3}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v1, Ls80/d;->c:Ls80/d;

    new-instance v2, Ls80/d;

    const/4 v3, 0x2

    sget-object v4, Ls80/a;->d:Ls80/a;

    const-string v5, "BITMAP_ATTRIBUTE_TYPE"

    invoke-direct {v2, v5, v3, v4}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v2, Ls80/d;->d:Ls80/d;

    new-instance v3, Ls80/d;

    const/4 v4, 0x3

    sget-object v5, Ls80/a;->e:Ls80/a;

    const-string v6, "BITMAP_PIXEL_TYPE"

    invoke-direct {v3, v6, v4, v5}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v3, Ls80/d;->e:Ls80/d;

    new-instance v4, Ls80/d;

    const/4 v5, 0x4

    sget-object v6, Ls80/a;->g:Ls80/a;

    const-string v7, "MERGED_LAYER"

    invoke-direct {v4, v7, v5, v6}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v4, Ls80/d;->f:Ls80/d;

    new-instance v5, Ls80/d;

    const/4 v6, 0x5

    sget-object v7, Ls80/a;->f:Ls80/a;

    const-string v8, "BACKGROUND_LAYER"

    invoke-direct {v5, v8, v6, v7}, Ls80/d;-><init>(Ljava/lang/String;ILs80/a;)V

    sput-object v5, Ls80/d;->g:Ls80/d;

    filled-new-array/range {v0 .. v5}, [Ls80/d;

    move-result-object v0

    sput-object v0, Ls80/d;->h:[Ls80/d;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILs80/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls80/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ls80/d;->a:Ls80/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls80/d;
    .locals 1

    const-class v0, Ls80/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls80/d;

    return-object p0
.end method

.method public static values()[Ls80/d;
    .locals 1

    sget-object v0, Ls80/d;->h:[Ls80/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls80/d;

    return-object v0
.end method
