.class public abstract Ltu0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu0/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu0/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Ltu0/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Ltu0/p$a;"
    }
.end annotation


# virtual methods
.method public abstract b(Ltu0/d;Ltu0/f;)Ltu0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu0/d;",
            "Ltu0/f;",
            ")TBuilderType;"
        }
    .end annotation
.end method

.method public bridge synthetic e0(Ltu0/d;Ltu0/f;)Ltu0/p$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltu0/a$a;->b(Ltu0/d;Ltu0/f;)Ltu0/a$a;

    move-result-object p0

    return-object p0
.end method
