.class public final Lbw0/c;
.super Lcw0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcw0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Law0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/b0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbw0/c;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Law0/b0;)V
    .locals 3

    const/4 v0, -0x3

    .line 1
    sget-object v1, Law0/a;->a:Law0/a;

    .line 2
    sget-object v2, Lrs0/j;->a:Lrs0/j;

    invoke-direct {p0, p1, v2, v0, v1}, Lbw0/c;-><init>(Law0/b0;Lrs0/i;ILaw0/a;)V

    return-void
.end method

.method public constructor <init>(Law0/b0;Lrs0/i;ILaw0/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcw0/g;-><init>(Lrs0/i;ILaw0/a;)V

    .line 4
    iput-object p1, p0, Lbw0/c;->d:Law0/b0;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lbw0/c;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcw0/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lbw0/k;->a(Lbw0/h;Law0/b0;ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lcw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Law0/z;Lrs0/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0/z<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcw0/a0;

    invoke-direct {v0, p1}, Lcw0/a0;-><init>(Law0/z;)V

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, p2}, Lbw0/k;->a(Lbw0/h;Law0/b0;ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e(Lrs0/i;ILaw0/a;)Lcw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lcw0/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbw0/c;

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    invoke-direct {v0, p0, p1, p2, p3}, Lbw0/c;-><init>(Law0/b0;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method

.method public final f()Lbw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbw0/c;

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    invoke-direct {v0, p0}, Lbw0/c;-><init>(Law0/b0;)V

    return-object v0
.end method

.method public final g(Lyv0/e0;)Law0/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/e0;",
            ")",
            "Law0/b0<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Lcw0/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lbw0/c;->d:Law0/b0;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcw0/g;->g(Lyv0/e0;)Law0/b0;

    move-result-object p0

    return-object p0
.end method
