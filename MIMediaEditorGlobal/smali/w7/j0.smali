.class public final Lw7/j0;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final d:Lw7/j0;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7/j0;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lw7/j0;->d:Lw7/j0;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, Lw7/b0;->b0(Li7/j;Lr7/h;Lu7/p;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    sget-object p3, Li7/m;->p:Li7/m;

    invoke-virtual {p1, p3}, Li7/j;->D0(Li7/m;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Li7/m;->l:Li7/m;

    invoke-virtual {p1, p3}, Li7/j;->D0(Li7/m;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, Lw7/b0;->b0(Li7/j;Lr7/h;Lu7/p;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->j:Li8/f;

    return-object p0
.end method
