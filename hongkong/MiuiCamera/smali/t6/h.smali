.class public final Lt6/h;
.super Lr6/e;
.source "SourceFile"


# instance fields
.field public A:J

.field public volatile B:J

.field public C:J

.field public D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LIi/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr6/e;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt6/h;->B:J

    iput-wide v0, p0, Lt6/h;->C:J

    return-void
.end method
