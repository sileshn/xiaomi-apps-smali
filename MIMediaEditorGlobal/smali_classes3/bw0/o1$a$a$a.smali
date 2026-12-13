.class public final Lbw0/o1$a$a$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/o1$a$a;->a(ILrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.StartedLazily$command$1$1"
    f = "SharingStarted.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbw0/o1$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/o1$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lbw0/o1$a$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/o1$a$a<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lbw0/o1$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw0/o1$a$a$a;->e:Lbw0/o1$a$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/o1$a$a$a;->d:Ljava/lang/Object;

    iget p1, p0, Lbw0/o1$a$a$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/o1$a$a$a;->f:I

    iget-object p1, p0, Lbw0/o1$a$a$a;->e:Lbw0/o1$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/o1$a$a;->a(ILrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
