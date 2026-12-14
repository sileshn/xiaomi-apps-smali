.class public final LDm/d;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0x136
    }
    m = "checkAndEmitLensSwitch"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDm/c;

.field public c:I


# direct methods
.method public constructor <init>(LDm/c;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LDm/d;->b:LDm/c;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDm/d;->a:Ljava/lang/Object;

    iget p1, p0, LDm/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDm/d;->c:I

    iget-object p1, p0, LDm/d;->b:LDm/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LDm/c;->i(FFLtw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
