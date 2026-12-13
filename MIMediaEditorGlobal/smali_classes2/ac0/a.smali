.class public final Lac0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb11/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb11/x;

    invoke-direct {v0}, Lb11/x;-><init>()V

    invoke-virtual {v0}, Lb11/x;->b()Lb11/x$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lb11/x;

    invoke-direct {v1, v0}, Lb11/x;-><init>(Lb11/x$a;)V

    sput-object v1, Lac0/a;->a:Lb11/x;

    return-void
.end method
