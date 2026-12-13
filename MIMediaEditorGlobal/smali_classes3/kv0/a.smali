.class public final Lkv0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLkv0/e;Lkv0/f;I)Ljv0/g1;
    .locals 6

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    sget-object p1, Lkv0/e$a;->b:Lkv0/e$a;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    sget-object p2, Lkv0/f$a;->a:Lkv0/f$a;

    :cond_1
    move-object v5, p2

    const-string p1, "kotlinTypePreparator"

    invoke-static {v4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kotlinTypeRefiner"

    invoke-static {v5, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/g1;

    const/4 v2, 0x1

    sget-object v3, Lkv0/r;->a:Lkv0/r;

    move v1, p0

    invoke-direct/range {v0 .. v5}, Ljv0/g1;-><init>(ZZLkv0/b;Lcom/google/gson/internal/p;Landroidx/datastore/preferences/protobuf/g;)V

    return-object v0
.end method
