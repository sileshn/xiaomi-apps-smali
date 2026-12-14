.class public final LKA/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-boolean p0, LJA/c;->d:Z

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;)LKA/k;
    .locals 0

    new-instance p0, LKA/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
