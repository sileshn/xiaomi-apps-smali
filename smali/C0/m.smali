.class public final LC0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/l;

.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(LC0/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/m;->a:LC0/l;

    iput-object p2, p0, LC0/m;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LC0/m;->c:J

    return-void
.end method
