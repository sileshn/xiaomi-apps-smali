.class public abstract LU/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LU/g;LU/g;)LU/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LU/h;->d:LU/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LU/g$a$a;->e:LU/g$a$a;

    invoke-interface {p1, p0, v0}, LU/g;->fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/g;

    :goto_0
    return-object p0
.end method
