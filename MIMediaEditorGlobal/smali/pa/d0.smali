.class public final enum Lpa/d0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lpa/d0;

.field public static final synthetic b:[Lpa/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpa/d0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpa/d0;->a:Lpa/d0;

    filled-new-array {v0}, [Lpa/d0;

    move-result-object v0

    sput-object v0, Lpa/d0;->b:[Lpa/d0;

    return-void
.end method

.method public static values()[Lpa/d0;
    .locals 1

    sget-object v0, Lpa/d0;->b:[Lpa/d0;

    invoke-virtual {v0}, [Lpa/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa/d0;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
