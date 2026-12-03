.class public final Lhy/p;
.super Lhy/s0;
.source "SourceFile"

# interfaces
.implements Lhy/o;


# instance fields
.field public final e:Lhy/t0;


# direct methods
.method public constructor <init>(Lhy/t0;)V
    .locals 0

    invoke-direct {p0}, Lhy/s0;-><init>()V

    iput-object p1, p0, Lhy/p;->e:Lhy/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lhy/s0;->i()Lhy/t0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhy/t0;->w(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lhy/s0;->i()Lhy/t0;

    move-result-object p1

    iget-object p0, p0, Lhy/p;->e:Lhy/t0;

    invoke-virtual {p0, p1}, Lhy/t0;->s(Ljava/lang/Object;)Z

    return-void
.end method
