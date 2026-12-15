.class public final Lrv/o;
.super Lrv/f1;
.source "SourceFile"

# interfaces
.implements Lrv/n;


# instance fields
.field public final e:Lrv/k1;


# direct methods
.method public constructor <init>(Lrv/k1;)V
    .locals 0

    invoke-direct {p0}, Lwv/k;-><init>()V

    iput-object p1, p0, Lrv/o;->e:Lrv/k1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lrv/f1;->j()Lrv/k1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrv/k1;->y(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lrv/f1;->j()Lrv/k1;

    move-result-object p1

    iget-object p0, p0, Lrv/o;->e:Lrv/k1;

    invoke-virtual {p0, p1}, Lrv/k1;->t(Ljava/lang/Object;)Z

    return-void
.end method
