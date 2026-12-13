.class public final Law0/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0x2f7
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Law0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/e<",
            "TE;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Law0/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Law0/h;->e:Law0/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Law0/h;->d:Ljava/lang/Object;

    iget p1, p0, Law0/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law0/h;->f:I

    iget-object p1, p0, Law0/h;->e:Law0/e;

    invoke-static {p1, p0}, Law0/e;->H(Law0/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Law0/p;

    invoke-direct {p1, p0}, Law0/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
