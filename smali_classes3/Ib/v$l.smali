.class public final LIb/v$l;
.super LIb/v$k;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/v$k<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:LIb/v$l;

.field public static final i:LIb/v$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIb/v$l;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, LIb/v$l;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    sput-object v0, LIb/v$l;->h:LIb/v$l;

    new-instance v0, LIb/v$l;

    const-class v1, Ljava/lang/Short;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIb/v$l;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    sput-object v0, LIb/v$l;->i:LIb/v$l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Short;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/lang/Short;",
            ")V"
        }
    .end annotation

    sget-object v0, LUb/f;->f:LUb/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, LIb/v$k;-><init>(Ljava/lang/Class;LUb/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LIb/v$k;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/B;->W(Ltb/i;LDb/h;)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LIb/B;->a:Ljava/lang/Class;

    if-eq v0, v2, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/16 v2, 0xb

    if-eq v0, v2, :cond_b

    sget-object v2, LFb/b;->d:LFb/b;

    sget-object v4, LFb/b;->c:LFb/b;

    iget-object v5, p0, LIb/v$k;->f:Ljava/lang/Object;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_6

    const/4 v6, 0x7

    if-eq v0, v6, :cond_5

    const/16 v6, 0x8

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, p1, p2, v3}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p2}, LIb/v$k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_2
    if-ne v0, v2, :cond_3

    check-cast v5, Ljava/lang/Short;

    return-object v5

    :cond_3
    invoke-virtual {p1}, Ltb/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v1

    :cond_5
    invoke-virtual {p1}, Ltb/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->u(LDb/h;Ljava/lang/String;)LFb/b;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p0, p2}, LIb/v$k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_7
    if-ne v0, v2, :cond_8

    check-cast v5, Ljava/lang/Short;

    return-object v5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->x(LDb/h;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, LIb/v$k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Lwb/g;->f(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x8000

    if-lt v0, v2, :cond_a

    const/16 v2, 0x7fff

    if-gt v0, v2, :cond_a

    int-to-short p0, v0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "overflow, value cannot be represented as 16-bit value"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :catch_0
    const-string v0, "not a valid Short value"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p2}, LIb/v$k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_c
    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_d
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method
