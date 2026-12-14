.class public final Lwi/A$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/A;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupKeyEventObserver$$inlined$mapNotNull$1$2"
    f = "BaseModeViewModel.kt"
    l = {
        0xe1
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lwi/A;


# direct methods
.method public constructor <init>(Lwi/A;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lwi/A$a;->c:Lwi/A;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi/A$a;->a:Ljava/lang/Object;

    iget p1, p0, Lwi/A$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi/A$a;->b:I

    iget-object p1, p0, Lwi/A$a;->c:Lwi/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwi/A;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
