.class public final LZp/l;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel"
    f = "PortraitModeViewModel.kt"
    l = {
        0xf3
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LIk/g;

.field public b:LGk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZp/k;

.field public e:I


# direct methods
.method public constructor <init>(LZp/k;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZp/k;",
            "Lrw/d<",
            "-",
            "LZp/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZp/l;->d:LZp/k;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZp/l;->c:Ljava/lang/Object;

    iget p1, p0, LZp/l;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZp/l;->e:I

    iget-object p1, p0, LZp/l;->d:LZp/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZp/k;->Q(LIk/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
