.class public final LOa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEa/e$a<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)LEa/e;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, LOa/a;

    invoke-direct {p0, p1}, LOa/a;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method
