.class public final Lhw/f;
.super Lah/a;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(La50/d;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lah/a;-><init>(Ljava/lang/Object;B)V

    iput-boolean p2, p0, Lhw/f;->c:Z

    return-void
.end method


# virtual methods
.method public final W(B)V
    .locals 1

    iget-boolean v0, p0, Lhw/f;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru/r;->b:Lru/q;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lru/r;->b:Lru/q;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final Y(I)V
    .locals 1

    iget-boolean v0, p0, Lhw/f;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru/u;->b:Lru/t;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lru/u;->b:Lru/t;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(J)V
    .locals 1

    iget-boolean v0, p0, Lhw/f;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru/x;->b:Lru/w;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lru/x;->b:Lru/w;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(S)V
    .locals 2

    iget-boolean v0, p0, Lhw/f;->c:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    sget-object v0, Lru/b0;->b:Lru/a0;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lru/b0;->b:Lru/a0;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method
