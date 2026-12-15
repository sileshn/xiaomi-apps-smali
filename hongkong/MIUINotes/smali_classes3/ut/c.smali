.class public final enum Lut/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llu/a;


# static fields
.field public static final enum a:Lut/c;

.field public static final enum b:Lut/c;

.field public static final synthetic c:[Lut/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lut/c;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lut/c;->a:Lut/c;

    new-instance v1, Lut/c;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lut/c;->b:Lut/c;

    filled-new-array {v0, v1}, [Lut/c;

    move-result-object v0

    sput-object v0, Lut/c;->c:[Lut/c;

    return-void
.end method

.method public static a(Lqt/s;)V
    .locals 1

    sget-object v0, Lut/c;->a:Lut/c;

    invoke-interface {p0, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lqt/s;)V
    .locals 1

    sget-object v0, Lut/c;->a:Lut/c;

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lut/c;
    .locals 1

    const-class v0, Lut/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lut/c;

    return-object p0
.end method

.method public static values()[Lut/c;
    .locals 1

    sget-object v0, Lut/c;->c:[Lut/c;

    invoke-virtual {v0}, [Lut/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lut/c;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lut/c;->a:Lut/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
