.class public final Lh8/o0$c;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lj8/m;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lj8/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lj8/m;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    iput-object p2, p0, Lh8/o0$c;->c:Lj8/m;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 2

    sget-object v0, Lr7/a0;->o:Lr7/a0;

    iget-object v1, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li7/g;->J(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Enum;

    sget-object v0, Lr7/a0;->q:Lr7/a0;

    iget-object p3, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {p3, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li7/g;->J(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lh8/o0$c;->c:Lj8/m;

    iget-object p0, p0, Lj8/m;->b:[Li7/p;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2, p0}, Li7/g;->G(Li7/p;)V

    return-void
.end method
