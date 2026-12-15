.class public final Ld3/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"

# interfaces
.implements Ld3/c;


# static fields
.field private static final serialVersionUID:J = 0x4123ea01721fbf22L


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string v1, " details:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ld3/d;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Ld3/e;->a:I

    return-void
.end method
