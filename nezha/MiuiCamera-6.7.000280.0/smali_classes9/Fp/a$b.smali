.class public final LFp/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFp/a;->Ns()Lms/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LHp/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHp/a;"
        }
    .end annotation

    new-instance p0, LHp/a;

    invoke-direct {p0}, LHp/a;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LHp/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
