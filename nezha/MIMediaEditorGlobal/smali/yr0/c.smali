.class public final enum Lyr0/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyr0/c;",
        ">;",
        "Lsr0/d<",
        "Le21/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyr0/c;

.field public static final synthetic b:[Lyr0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr0/c;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyr0/c;->a:Lyr0/c;

    filled-new-array {v0}, [Lyr0/c;

    move-result-object v0

    sput-object v0, Lyr0/c;->b:[Lyr0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyr0/c;
    .locals 1

    const-class v0, Lyr0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyr0/c;

    return-object p0
.end method

.method public static values()[Lyr0/c;
    .locals 1

    sget-object v0, Lyr0/c;->b:[Lyr0/c;

    invoke-virtual {v0}, [Lyr0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyr0/c;

    return-object v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le21/b;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Le21/b;->i(J)V

    return-void
.end method
