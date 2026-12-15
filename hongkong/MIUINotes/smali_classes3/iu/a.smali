.class public final enum Liu/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ltt/p;
.implements Ltt/n;


# static fields
.field public static final enum a:Liu/a;

.field public static final synthetic b:[Liu/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu/a;->a:Liu/a;

    filled-new-array {v0}, [Liu/a;

    move-result-object v0

    sput-object v0, Liu/a;->b:[Liu/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu/a;
    .locals 1

    const-class v0, Liu/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu/a;

    return-object p0
.end method

.method public static values()[Liu/a;
    .locals 1

    sget-object v0, Liu/a;->b:[Liu/a;

    invoke-virtual {v0}, [Liu/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu/a;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
