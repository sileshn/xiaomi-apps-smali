.class public final Liq/h;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x19e
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LIk/g;

.field public b:LGk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Liq/g;

.field public e:I


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/h;->d:Liq/g;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liq/h;->c:Ljava/lang/Object;

    iget p1, p0, Liq/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq/h;->e:I

    iget-object p1, p0, Liq/h;->d:Liq/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liq/g;->Q(LIk/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
