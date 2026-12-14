.class public final LIb/z;
.super LIb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/F<",
        "Ljava/lang/StackTraceElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, LIb/B;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LIb/z;->d:LDb/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LIb/z;->l0(Ltb/i;LDb/h;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Ltb/i;LDb/h;)Ljava/lang/StackTraceElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->j:Ltb/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Ltb/l;->n:Ltb/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ltb/l;->l:Ltb/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {p0, p1, p2}, LIb/z;->l0(Ltb/i;LDb/h;)Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    sget-object v1, Ltb/l;->m:Ltb/l;

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LIb/B;->j0(LDb/h;)V

    throw v2

    :cond_2
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p0, p0, LIb/z;->d:LDb/k;

    if-nez p0, :cond_4

    const-class p0, LIb/z$a;

    invoke-virtual {p2, p0, p1}, LDb/h;->P(Ljava/lang/Class;Ltb/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIb/z$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIb/z$a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StackTraceElement;

    const/4 p1, -0x1

    const-string p2, ""

    invoke-direct {p0, p2, p2, p2, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
