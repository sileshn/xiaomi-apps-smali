.class public final enum Lqn/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqn/b;

.field public static final enum c:Lqn/b;

.field public static final enum d:Lqn/b;

.field public static final enum e:Lqn/b;

.field public static final synthetic f:[Lqn/b;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqn/b;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v0, Lqn/b;->a:Z

    sput-object v0, Lqn/b;->b:Lqn/b;

    new-instance v1, Lqn/b;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lqn/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqn/b;->c:Lqn/b;

    new-instance v2, Lqn/b;

    const-string v3, "EDIT_RECODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lqn/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqn/b;->d:Lqn/b;

    new-instance v3, Lqn/b;

    const-string v4, "EDIT_TITLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lqn/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqn/b;->e:Lqn/b;

    filled-new-array {v0, v1, v2, v3}, [Lqn/b;

    move-result-object v0

    sput-object v0, Lqn/b;->f:[Lqn/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/b;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn/b;
    .locals 1

    const-class v0, Lqn/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn/b;

    return-object p0
.end method

.method public static values()[Lqn/b;
    .locals 1

    sget-object v0, Lqn/b;->f:[Lqn/b;

    invoke-virtual {v0}, [Lqn/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn/b;

    return-object v0
.end method
