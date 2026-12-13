.class public final enum Li3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li3/b;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final enum a:Li3/b;

.field public static final synthetic b:[Li3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li3/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li3/b;->a:Li3/b;

    filled-new-array {v0}, [Li3/b;

    move-result-object v0

    sput-object v0, Li3/b;->b:[Li3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Li3/b;
    .locals 1

    const-class v0, Li3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li3/b;

    return-object p0
.end method

.method public static values()[Li3/b;
    .locals 1

    sget-object v0, Li3/b;->b:[Li3/b;

    invoke-virtual {v0}, [Li3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li3/b;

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

    const-string p0, "DirectExecutor"

    return-object p0
.end method
