.class public final Low0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lxv0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Low0/s1;

.field public static final b:Low0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Low0/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0/s1;->a:Low0/s1;

    new-instance v0, Low0/y0;

    const-string v1, "kotlin.uuid.Uuid"

    sget-object v2, Lmw0/e$i;->a:Lmw0/e$i;

    invoke-direct {v0, v1, v2}, Low0/y0;-><init>(Ljava/lang/String;Lmw0/e;)V

    sput-object v0, Low0/s1;->b:Low0/y0;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Low0/s1;->b:Low0/y0;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 14

    invoke-interface {p1}, Lnw0/d;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "uuidString"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v4, 0x20

    if-eq p1, v4, :cond_3

    const/16 v5, 0x24

    if-eq p1, v5, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x40

    if-gt v2, v3, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" of length "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 p1, 0x8

    invoke-static {v1, p1, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide v6

    invoke-static {p1, p0}, Lxv0/b;->a(ILjava/lang/String;)V

    const/16 p1, 0x9

    const/16 v1, 0xd

    invoke-static {p1, v1, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide v8

    invoke-static {v1, p0}, Lxv0/b;->a(ILjava/lang/String;)V

    const/16 p1, 0xe

    const/16 v1, 0x12

    invoke-static {p1, v1, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide v10

    invoke-static {v1, p0}, Lxv0/b;->a(ILjava/lang/String;)V

    const/16 p1, 0x13

    const/16 v1, 0x17

    invoke-static {p1, v1, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide v12

    invoke-static {v1, p0}, Lxv0/b;->a(ILjava/lang/String;)V

    const/16 p1, 0x18

    invoke-static {p1, v5, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide p0

    shl-long v4, v6, v4

    shl-long v0, v8, v0

    or-long/2addr v0, v4

    or-long/2addr v0, v10

    const/16 v4, 0x30

    shl-long v4, v12, v4

    or-long/2addr p0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lxv0/a;

    invoke-direct {v2, v0, v1, p0, p1}, Lxv0/a;-><init>(JJ)V

    return-object v2

    :cond_3
    invoke-static {v1, v0, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide v5

    invoke-static {v0, v4, p0}, Lvv0/c;->b(IILjava/lang/String;)J

    move-result-wide p0

    cmp-long v0, v5, v2

    if-nez v0, :cond_4

    cmp-long v0, p0, v2

    if-nez v0, :cond_4

    :goto_1
    sget-object p0, Lxv0/a;->c:Lxv0/a;

    return-object p0

    :cond_4
    new-instance v0, Lxv0/a;

    invoke-direct {v0, v5, v6, p0, p1}, Lxv0/a;-><init>(JJ)V

    return-object v0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lxv0/a;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lxv0/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnw0/e;->B(Ljava/lang/String;)V

    return-void
.end method
