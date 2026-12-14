.class public final Lmq/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq/a;->vs()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "LMl/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMl/b;"
        }
    .end annotation

    new-instance p0, LMl/b;

    invoke-direct {p0}, LMl/b;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, LMl/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
