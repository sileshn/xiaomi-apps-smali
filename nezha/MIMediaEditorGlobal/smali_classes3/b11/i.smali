.class public final Lb11/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf11/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf11/j;

    sget-object v1, Le11/e;->h:Le11/e;

    invoke-direct {v0, v1}, Lf11/j;-><init>(Le11/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb11/i;->a:Lf11/j;

    return-void
.end method
