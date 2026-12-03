.class public final Lv6/g;
.super Lt6/f;
.source "SourceFile"


# instance fields
.field public B:J

.field public volatile C:J

.field public D:J

.field public E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LTi/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lt6/f;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv6/g;->C:J

    iput-wide v0, p0, Lv6/g;->D:J

    return-void
.end method
