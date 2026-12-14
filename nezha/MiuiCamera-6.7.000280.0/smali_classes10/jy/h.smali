.class public final Ljy/h;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0x2f7
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljy/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/e<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljy/e;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ljy/h;->b:Ljy/e;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljy/h;->a:Ljava/lang/Object;

    iget p1, p0, Ljy/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljy/h;->c:I

    iget-object p1, p0, Ljy/h;->b:Ljy/e;

    invoke-static {p1, p0}, Ljy/e;->H(Ljy/e;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljy/p;

    invoke-direct {p1, p0}, Ljy/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
