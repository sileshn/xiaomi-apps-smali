.class public final Lm2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2/l;

.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(Lm2/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/m;->a:Lm2/l;

    iput-object p2, p0, Lm2/m;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lm2/m;->c:J

    return-void
.end method
