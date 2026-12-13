.class public final LK7/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK7/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LYr/f<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    new-instance v0, Lx8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LDq/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LDq/c;

    invoke-direct {v2, p0}, LDq/c;-><init>(I)V

    const/4 v3, 0x3

    new-array v3, v3, [LYr/f;

    aput-object v0, v3, p0

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 p0, 0x2

    aput-object v2, v3, p0

    invoke-static {v3}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_proVideo_"

    return-object p0
.end method
