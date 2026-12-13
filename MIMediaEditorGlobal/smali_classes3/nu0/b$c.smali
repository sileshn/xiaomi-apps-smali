.class public final enum Lnu0/b$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ltu0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnu0/b$c;",
        ">;",
        "Ltu0/i$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lnu0/b$c;

.field public static final enum c:Lnu0/b$c;

.field public static final enum d:Lnu0/b$c;

.field public static final enum e:Lnu0/b$c;

.field public static final enum f:Lnu0/b$c;

.field public static final synthetic g:[Lnu0/b$c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnu0/b$c;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnu0/b$c;->b:Lnu0/b$c;

    new-instance v1, Lnu0/b$c;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnu0/b$c;->c:Lnu0/b$c;

    new-instance v2, Lnu0/b$c;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnu0/b$c;->d:Lnu0/b$c;

    new-instance v3, Lnu0/b$c;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lnu0/b$c;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnu0/b$c;->e:Lnu0/b$c;

    new-instance v5, Lnu0/b$c;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lnu0/b$c;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnu0/b$c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnu0/b$c;->f:Lnu0/b$c;

    filled-new-array/range {v0 .. v6}, [Lnu0/b$c;

    move-result-object v0

    sput-object v0, Lnu0/b$c;->g:[Lnu0/b$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnu0/b$c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnu0/b$c;
    .locals 1

    const-class v0, Lnu0/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu0/b$c;

    return-object p0
.end method

.method public static values()[Lnu0/b$c;
    .locals 1

    sget-object v0, Lnu0/b$c;->g:[Lnu0/b$c;

    invoke-virtual {v0}, [Lnu0/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu0/b$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lnu0/b$c;->a:I

    return p0
.end method
