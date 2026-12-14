.class public abstract Lrf0/b;
.super Lvf0/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lrf0/b;",
        "Lvf0/g;",
        "<init>",
        "()V",
        "videoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lpf0/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvf0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract e0()V
.end method

.method public final f0(Z)V
    .locals 0

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpf0/f;->g0(Z)V

    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public final h0(ILcj0/c;)V
    .locals 5

    const-string v0, "mediaRepo"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {p2, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, v0, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Llf0/g;->e()J

    move-result-wide v1

    iget-object p1, p1, Llf0/f;->n:Lkf0/k;

    iget-wide p1, p1, Lkf0/k;->b:J

    sub-long/2addr v1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Llf0/g;->e()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Llf0/f;->b()J

    move-result-wide p1

    const-wide/16 v3, 0x1

    sub-long/2addr p1, v3

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, p1, p2}, Lpf0/f;->u0(JJ)V

    :cond_3
    return-void
.end method
