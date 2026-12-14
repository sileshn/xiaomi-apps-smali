.class public final Lwi/G$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/G;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupOrientationSyncObserver$lambda$56$$inlined$map$1$2"
    f = "BaseModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lwi/G;


# direct methods
.method public constructor <init>(Lwi/G;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lwi/G$a;->c:Lwi/G;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi/G$a;->a:Ljava/lang/Object;

    iget p1, p0, Lwi/G$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi/G$a;->b:I

    iget-object p1, p0, Lwi/G$a;->c:Lwi/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwi/G;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
