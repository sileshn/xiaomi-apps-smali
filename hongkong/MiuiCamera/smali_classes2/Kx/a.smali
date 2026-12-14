.class public final LKx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLKx/e;LKx/f$a;I)LJx/a0;
    .locals 6

    sget-object v3, LKx/p;->a:LKx/p;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LKx/e$a;->a:LKx/e$a;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    sget-object p2, LKx/f$a;->b:LKx/f$a;

    :cond_1
    move-object v5, p2

    const-string p1, "kotlinTypePreparator"

    invoke-static {v4, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kotlinTypeRefiner"

    invoke-static {v5, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/a0;

    const/4 v2, 0x1

    move v1, p0

    invoke-direct/range {v0 .. v5}, LJx/a0;-><init>(ZZLKx/b;LKx/e;LKx/f;)V

    return-object v0
.end method
