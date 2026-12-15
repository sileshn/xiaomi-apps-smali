.class public final enum Liu/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# static fields
.field public static final enum a:Liu/g;

.field public static final synthetic b:[Liu/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu/g;->a:Liu/g;

    filled-new-array {v0}, [Liu/g;

    move-result-object v0

    sput-object v0, Liu/g;->b:[Liu/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu/g;
    .locals 1

    const-class v0, Liu/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu/g;

    return-object p0
.end method

.method public static values()[Liu/g;
    .locals 1

    sget-object v0, Liu/g;->b:[Liu/g;

    invoke-virtual {v0}, [Liu/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu/g;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method
