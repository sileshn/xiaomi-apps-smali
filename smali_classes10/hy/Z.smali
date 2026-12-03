.class public final Lhy/Z;
.super Lhy/s0;
.source "SourceFile"


# instance fields
.field public final e:Lhy/X;


# direct methods
.method public constructor <init>(Lhy/X;)V
    .locals 0

    invoke-direct {p0}, Lhy/s0;-><init>()V

    iput-object p1, p0, Lhy/Z;->e:Lhy/X;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lhy/Z;->e:Lhy/X;

    invoke-interface {p0}, Lhy/X;->d()V

    return-void
.end method
