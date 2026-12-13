.class public final Luf/Q;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl"
    f = "SharedSessionRepository.kt"
    l = {
        0xc7
    }
    m = "notifySubscribers"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Luf/P$b;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Luf/P;

.field public e:I


# direct methods
.method public constructor <init>(Luf/P;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/P;",
            "LBw/e<",
            "-",
            "Luf/Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/Q;->d:Luf/P;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luf/Q;->c:Ljava/lang/Object;

    iget p1, p0, Luf/Q;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luf/Q;->e:I

    iget-object p1, p0, Luf/Q;->d:Luf/P;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Luf/P;->d(Luf/P;Ljava/lang/String;Luf/P$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
