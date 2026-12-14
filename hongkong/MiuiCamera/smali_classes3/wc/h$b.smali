.class public final Lwc/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a()Lnc/t;
    .locals 2

    new-instance p0, Lnc/t$b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lnc/t$b;-><init>(J)V

    return-object p0
.end method

.method public final b(Lnc/e;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method
