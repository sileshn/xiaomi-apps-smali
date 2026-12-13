.class public final Lhp0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.xiaomi.camera.flowbus.core.SyncFlowEventBus"
    f = "SyncFlowEventBus.kt"
    l = {
        0x60
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public d:Lhp0/b;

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
.method public constructor <init>(Lhp0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp0/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lhp0/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhp0/c;->f:Lhp0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhp0/c;->e:Ljava/lang/Object;

    iget p1, p0, Lhp0/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp0/c;->g:I

    iget-object p1, p0, Lhp0/c;->f:Lhp0/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lhp0/g;->a(Lhp0/g;Lhp0/b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
