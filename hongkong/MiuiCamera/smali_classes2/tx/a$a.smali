.class public abstract Ltx/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltx/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Ltx/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Ltx/p$a;"
    }
.end annotation


# virtual methods
.method public bridge synthetic D(Ltx/d;Ltx/f;)Ltx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ltx/a$a;->b(Ltx/d;Ltx/f;)Ltx/a$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ltx/d;Ltx/f;)Ltx/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx/d;",
            "Ltx/f;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
