.class public final Lpi/f$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/f;->a(ILpi/e;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.domain.usecase.ChangeHdrUseCase"
    f = "ChangeHdrUseCase.kt"
    l = {
        0x1f
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpi/f;

.field public e:I


# direct methods
.method public constructor <init>(Lpi/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/f;",
            "Lrw/d<",
            "-",
            "Lpi/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpi/f$a;->d:Lpi/f;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpi/f$a;->c:Ljava/lang/Object;

    iget p1, p0, Lpi/f$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpi/f$a;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lpi/f$a;->d:Lpi/f;

    invoke-virtual {v1, p1, v0, p0}, Lpi/f;->a(ILpi/e;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
