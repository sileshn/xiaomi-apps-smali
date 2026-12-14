.class public final LAi/m$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.domain.usecase.ChangeHdrUseCase"
    f = "ChangeHdrUseCase.kt"
    l = {
        0x1f
    }
    m = "invoke"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAi/m;->a(ILAi/k;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LAi/m;

.field public e:I


# direct methods
.method public constructor <init>(LAi/m;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAi/m;",
            "LBw/e<",
            "-",
            "LAi/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAi/m$a;->d:LAi/m;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LAi/m$a;->c:Ljava/lang/Object;

    iget p1, p0, LAi/m$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAi/m$a;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LAi/m$a;->d:LAi/m;

    invoke-virtual {v1, p1, v0, p0}, LAi/m;->a(ILAi/k;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
