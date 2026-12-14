.class public final Ljp/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/c;->Hs()Las/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "Lpp/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpp/c;"
        }
    .end annotation

    new-instance p0, Lpp/c;

    invoke-direct {p0}, Lpp/c;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Lpp/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
