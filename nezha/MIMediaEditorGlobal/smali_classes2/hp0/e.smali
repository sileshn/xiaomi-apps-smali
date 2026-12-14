.class public final Lhp0/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus"
    f = "SyncFlowEventBus.kt"
    l = {
        0x73
    }
    m = "sendEvent"
.end annotation


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhp0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lhp0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhp0/e;->f:Lhp0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lhp0/e;->e:Ljava/lang/Object;

    iget p1, p0, Lhp0/e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp0/e;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lhp0/e;->f:Lhp0/g;

    invoke-virtual {v2, p1, v0, v1, p0}, Lhp0/g;->d(Ljava/lang/Object;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
