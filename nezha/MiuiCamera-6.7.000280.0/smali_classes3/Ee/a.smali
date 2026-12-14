.class public final enum LEe/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEe/a;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final enum a:LEe/a;

.field public static final synthetic b:[LEe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEe/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEe/a;->a:LEe/a;

    filled-new-array {v0}, [LEe/a;

    move-result-object v0

    sput-object v0, LEe/a;->b:[LEe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEe/a;
    .locals 1

    const-class v0, LEe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEe/a;

    return-object p0
.end method

.method public static values()[LEe/a;
    .locals 1

    sget-object v0, LEe/a;->b:[LEe/a;

    invoke-virtual {v0}, [LEe/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEe/a;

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
