.class public final Luq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:J


# instance fields
.field public final a:Lds/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Luq/a;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lds/a;

    invoke-direct {v0, p1}, Lds/a;-><init>(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)V

    iput-object v0, p0, Luq/a;->a:Lds/a;

    return-void
.end method
