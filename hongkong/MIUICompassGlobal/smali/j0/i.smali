.class public final Lj0/i;
.super Lj0/X;
.source "SourceFile"

# interfaces
.implements Lj0/h;


# instance fields
.field public final h:Lj0/j;


# direct methods
.method public constructor <init>(Lj0/j;)V
    .locals 0

    invoke-direct {p0}, Lj0/X;-><init>()V

    iput-object p1, p0, Lj0/i;->h:Lj0/j;

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj0/a0;->x()Lj0/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj0/b0;->A(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj0/i;->w(Ljava/lang/Throwable;)V

    sget-object p1, LS/q;->a:LS/q;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lj0/i;->h:Lj0/j;

    invoke-virtual {p0}, Lj0/a0;->x()Lj0/b0;

    move-result-object v0

    invoke-interface {p1, v0}, Lj0/j;->p(Lj0/h0;)V

    return-void
.end method
