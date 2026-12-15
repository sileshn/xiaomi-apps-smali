.class public final Lh3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/c;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lh3/a;->c:Ljava/lang/String;

    iput p3, p0, Lh3/a;->a:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh3/a;

    iget-object v1, p0, Lh3/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lh3/a;->c:Ljava/lang/String;

    iget p0, p0, Lh3/a;->a:I

    invoke-direct {v0, v1, v2, p0}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(J)V
    .locals 1

    iget-object v0, p0, Lh3/a;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lt6/p6;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lh3/a;->b:Ljava/lang/String;

    iget v0, p0, Lh3/a;->a:I

    invoke-static {v0, p2, p1}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lh3/a;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "skip cipher failed. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "E2EETransferDecoder"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final init()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lh3/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/String;

    iget v2, p0, Lh3/a;->a:I

    invoke-static {v2, v0, v1}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lh3/a;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init cipher failed. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "E2EETransferDecoder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final z(I[BI)V
    .locals 0

    iget-object p0, p0, Lh3/a;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p0, p2, p1, p3}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object p0

    array-length p1, p0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
