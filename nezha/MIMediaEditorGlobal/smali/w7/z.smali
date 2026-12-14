.class public final Lw7/z;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Ljava/lang/StackTraceElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lw7/z;->d:Lr7/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw7/z;->r0(Li7/j;Lr7/h;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final r0(Li7/j;Lr7/h;)Ljava/lang/StackTraceElement;
    .locals 3

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->j:Li7/m;

    if-eq v0, v1, :cond_3

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Li7/m;->l:Li7/m;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    invoke-virtual {p0, p1, p2}, Lw7/z;->r0(Li7/j;Lr7/h;)Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object p1

    sget-object v1, Li7/m;->m:Li7/m;

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, Lw7/b0;->o0(Lr7/h;)V

    throw v2

    :cond_2
    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p0, p0, Lw7/z;->d:Lr7/k;

    if-nez p0, :cond_4

    const-class p0, Lw7/z$a;

    invoke-virtual {p2, p1, p0}, Lr7/h;->T(Li7/j;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/z$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/z$a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StackTraceElement;

    const-string p1, ""

    const/4 p2, -0x1

    invoke-direct {p0, p1, p1, p1, p2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
