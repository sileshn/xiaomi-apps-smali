.class public final Lud/f1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl"
    f = "SharedSessionRepository.kt"
    l = {
        0xc7
    }
    m = "notifySubscribers"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lud/e1$b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lud/e1;

.field public h:I


# direct methods
.method public constructor <init>(Lud/e1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e1;",
            "Lrs0/f<",
            "-",
            "Lud/f1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/f1;->g:Lud/e1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lud/f1;->f:Ljava/lang/Object;

    iget p1, p0, Lud/f1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lud/f1;->h:I

    iget-object p1, p0, Lud/f1;->g:Lud/e1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lud/e1;->d(Lud/e1;Ljava/lang/String;Lud/e1$b;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
