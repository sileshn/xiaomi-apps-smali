.class public final enum Lx40/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx40/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx40/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx40/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lx40/g$a$a;

.field public static final enum c:Lx40/g$a;

.field public static final enum d:Lx40/g$a;

.field public static final enum e:Lx40/g$a;

.field public static final synthetic f:[Lx40/g$a;

.field public static final synthetic g:Lus0/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx40/g$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx40/g$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx40/g$a;->c:Lx40/g$a;

    new-instance v1, Lx40/g$a;

    const-string v2, "STATIC_WATERMARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lx40/g$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx40/g$a;->d:Lx40/g$a;

    new-instance v2, Lx40/g$a;

    const-string v3, "DYNAMIC_WATERMARK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lx40/g$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx40/g$a;->e:Lx40/g$a;

    filled-new-array {v0, v1, v2}, [Lx40/g$a;

    move-result-object v0

    sput-object v0, Lx40/g$a;->f:[Lx40/g$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lx40/g$a;->g:Lus0/b;

    new-instance v0, Lx40/g$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx40/g$a;->b:Lx40/g$a$a;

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

    iput p3, p0, Lx40/g$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx40/g$a;
    .locals 1

    const-class v0, Lx40/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx40/g$a;

    return-object p0
.end method

.method public static values()[Lx40/g$a;
    .locals 1

    sget-object v0, Lx40/g$a;->f:[Lx40/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx40/g$a;

    return-object v0
.end method
