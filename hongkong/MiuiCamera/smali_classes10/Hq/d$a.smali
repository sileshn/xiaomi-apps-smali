.class public final LHq/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHq/d;->Gs()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "LDk/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDk/t;"
        }
    .end annotation

    new-instance p0, LDk/t;

    invoke-direct {p0}, LDk/t;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, LDk/t;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
