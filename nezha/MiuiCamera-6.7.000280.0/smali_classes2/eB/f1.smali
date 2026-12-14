.class public final LeB/f1;
.super LjB/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LeB/O0;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    new-instance p0, LeB/f1;

    invoke-direct {p0}, LeB/f1;-><init>()V

    return-object p0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x207

    return p0
.end method

.method public final h(LjB/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[STRING]\n    .string            = null\n[/STRING]\n"

    return-object p0
.end method
