.class public abstract LDx/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDx/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDx/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDx/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "LDx/a$a;",
        ">",
        "Ljava/lang/Object;",
        "LDx/p$a;"
    }
.end annotation


# virtual methods
.method public bridge synthetic K(LDx/d;LDx/f;)LDx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LDx/a$a;->c(LDx/d;LDx/f;)LDx/a$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LDx/d;LDx/f;)LDx/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDx/d;",
            "LDx/f;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
