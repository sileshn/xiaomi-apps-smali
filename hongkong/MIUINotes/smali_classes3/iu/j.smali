.class public final enum Liu/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liu/j;

.field public static final synthetic b:[Liu/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu/j;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu/j;->a:Liu/j;

    filled-new-array {v0}, [Liu/j;

    move-result-object v0

    sput-object v0, Liu/j;->b:[Liu/j;

    return-void
.end method

.method public static a(Ljava/lang/Object;Lqt/s;)Z
    .locals 2

    sget-object v0, Liu/j;->a:Liu/j;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lqt/s;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, Liu/i;

    if-eqz v0, :cond_1

    check-cast p0, Liu/i;

    iget-object p0, p0, Liu/i;->a:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p0, Liu/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Liu/h;

    iget-object p0, p0, Liu/h;->a:Lrt/b;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    return v1

    :cond_2
    invoke-interface {p1, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Liu/j;
    .locals 1

    const-class v0, Liu/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu/j;

    return-object p0
.end method

.method public static values()[Liu/j;
    .locals 1

    sget-object v0, Liu/j;->b:[Liu/j;

    invoke-virtual {v0}, [Liu/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu/j;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NotificationLite.Complete"

    return-object p0
.end method
