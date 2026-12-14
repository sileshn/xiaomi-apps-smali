.class public final LI7/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI7/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNr/f<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Lv8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj8/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lj8/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [LNr/f;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    const/4 p0, 0x3

    aput-object v2, v3, p0

    invoke-static {v3}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_cinemaster_"

    return-object p0
.end method
