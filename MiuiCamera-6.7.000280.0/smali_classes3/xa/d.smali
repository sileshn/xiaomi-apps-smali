.class public final enum Lxa/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxa/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lxa/d$a;

.field public static final enum c:Lxa/d;

.field public static final enum d:Lxa/d;

.field public static final enum e:Lxa/d;

.field public static final enum f:Lxa/d;

.field public static final enum g:Lxa/d;

.field public static final enum h:Lxa/d;

.field public static final synthetic i:[Lxa/d;

.field public static final synthetic j:LEw/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxa/d;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxa/d;->c:Lxa/d;

    new-instance v1, Lxa/d;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxa/d;->d:Lxa/d;

    new-instance v2, Lxa/d;

    const-string v5, "ON"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxa/d;->e:Lxa/d;

    new-instance v3, Lxa/d;

    const-string v5, "TORCH"

    invoke-direct {v3, v5, v4, v6}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxa/d;->f:Lxa/d;

    new-instance v4, Lxa/d;

    const/16 v5, 0x68

    const-string v6, "SCREEN_HALO"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lxa/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lxa/d;

    const/16 v6, 0x69

    const-string v7, "SCREEN_HALO_AUTO"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxa/d;->g:Lxa/d;

    new-instance v6, Lxa/d;

    const/16 v7, 0x6a

    const-string v8, "SCREEN_HALO_AND_FLASH_ON"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lxa/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lxa/d;

    const/16 v8, 0x6b

    const-string v9, "FRONT_SOFT_LIGHT_ADJUST"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lxa/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lxa/d;

    const/16 v9, 0x6c

    const-string v10, "AMBIENT_LIGHT_WITHOUT_SOFT_LIGHT_ADJUST"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lxa/d;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lxa/d;->h:Lxa/d;

    filled-new-array/range {v0 .. v8}, [Lxa/d;

    move-result-object v0

    sput-object v0, Lxa/d;->i:[Lxa/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    move-result-object v0

    sput-object v0, Lxa/d;->j:LEw/c;

    new-instance v0, Lxa/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxa/d;->b:Lxa/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxa/d;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxa/d;
    .locals 1

    const-class v0, Lxa/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxa/d;

    return-object p0
.end method

.method public static values()[Lxa/d;
    .locals 1

    sget-object v0, Lxa/d;->i:[Lxa/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxa/d;

    return-object v0
.end method
