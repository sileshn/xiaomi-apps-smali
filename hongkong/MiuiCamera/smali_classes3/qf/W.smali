.class public final Lqf/W;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl"
    f = "SharedSessionRepository.kt"
    l = {
        0xc7
    }
    m = "notifySubscribers"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lqf/V$b;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqf/V;

.field public e:I


# direct methods
.method public constructor <init>(Lqf/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/V;",
            "Lrw/d<",
            "-",
            "Lqf/W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/W;->d:Lqf/V;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf/W;->c:Ljava/lang/Object;

    iget p1, p0, Lqf/W;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf/W;->e:I

    iget-object p1, p0, Lqf/W;->d:Lqf/V;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqf/V;->d(Lqf/V;Ljava/lang/String;Lqf/V$b;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
