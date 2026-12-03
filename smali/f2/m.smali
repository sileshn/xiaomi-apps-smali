.class public final Lf2/m;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.base.sensor.OrientationObserver"
    f = "OrientationObserver.kt"
    l = {
        0x11e,
        0x70,
        0x78
    }
    m = "disable$base_module_release"
.end annotation


# instance fields
.field public a:Lsy/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lf2/l;

.field public e:I


# direct methods
.method public constructor <init>(Lf2/l;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lf2/m;->d:Lf2/l;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2/m;->c:Ljava/lang/Object;

    iget p1, p0, Lf2/m;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2/m;->e:I

    iget-object p1, p0, Lf2/m;->d:Lf2/l;

    invoke-virtual {p1, p0}, Lf2/l;->a(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
