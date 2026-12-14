.class public final Lpw0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Low0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    sget-object v1, Low0/e1;->a:Low0/e1;

    invoke-static {v0, v1}, Lh1/a;->a(Ljava/lang/String;Lkw0/a;)Low0/y;

    move-result-object v0

    sput-object v0, Lpw0/i;->a:Low0/y;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lpw0/z;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lpw0/u;->INSTANCE:Lpw0/u;

    return-object p0

    :cond_0
    new-instance v0, Lpw0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpw0/r;-><init>(Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static final b(Lpw0/h;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, p0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lpw0/h;)Lpw0/x;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lpw0/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lpw0/x;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lpw0/i;->b(Lpw0/h;Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Lpw0/h;)Lpw0/z;
    .locals 2

    instance-of v0, p0, Lpw0/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lpw0/z;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lpw0/i;->b(Lpw0/h;Ljava/lang/String;)V

    throw v1
.end method
