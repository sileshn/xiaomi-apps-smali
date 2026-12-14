.class public final LEb/z;
.super LEb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEb/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/F<",
        "Ljava/lang/StackTraceElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, LEb/B;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LEb/z;->d:Lzb/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/z;->l0(Lpb/i;Lzb/g;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lpb/i;Lzb/g;)Ljava/lang/StackTraceElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->j:Lpb/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Lpb/l;->n:Lpb/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lpb/l;->l:Lpb/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lzb/h;->t:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {p0, p1, p2}, LEb/z;->l0(Lpb/i;Lzb/g;)Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p1

    sget-object v1, Lpb/l;->m:Lpb/l;

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LEb/B;->j0(Lzb/g;)V

    throw v2

    :cond_2
    iget-object p0, p0, LEb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p0, p0, LEb/z;->d:Lzb/j;

    if-nez p0, :cond_4

    const-class p0, LEb/z$a;

    invoke-virtual {p2, p0, p1}, Lzb/g;->P(Ljava/lang/Class;Lpb/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEb/z$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEb/z$a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StackTraceElement;

    const/4 p1, -0x1

    const-string p2, ""

    invoke-direct {p0, p2, p2, p2, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
