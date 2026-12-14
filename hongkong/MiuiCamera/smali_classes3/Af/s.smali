.class public final enum LAf/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:LAf/s;

.field public static final synthetic b:[LAf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAf/s;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAf/s;->a:LAf/s;

    filled-new-array {v0}, [LAf/s;

    move-result-object v0

    sput-object v0, LAf/s;->b:[LAf/s;

    return-void
.end method

.method public static values()[LAf/s;
    .locals 1

    sget-object v0, LAf/s;->b:[LAf/s;

    invoke-virtual {v0}, [LAf/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAf/s;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, LAf/g;->a()LAf/g;

    move-result-object p0

    iget-object p0, p0, LAf/g;->a:LFd/a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
