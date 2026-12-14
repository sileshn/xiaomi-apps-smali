.class public final Le2/m;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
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
.field public a:Liy/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le2/l;

.field public e:I


# direct methods
.method public constructor <init>(Le2/l;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Le2/m;->d:Le2/l;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/m;->c:Ljava/lang/Object;

    iget p1, p0, Le2/m;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/m;->e:I

    iget-object p1, p0, Le2/m;->d:Le2/l;

    invoke-virtual {p1, p0}, Le2/l;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
