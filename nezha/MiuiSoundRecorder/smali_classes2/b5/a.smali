.class public Lb5/a;
.super LZ4/B;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ4/B;-><init>()V

    return-void
.end method


# virtual methods
.method public final I0(Landroid/os/Bundle;LZ4/B;)LZ4/Y;
    .locals 0

    new-instance p0, Lb5/b;

    invoke-direct {p0, p1, p2}, LZ4/Y;-><init>(Landroid/os/Bundle;LZ4/B;)V

    const/4 p1, 0x0

    iput p1, p0, Lb5/b;->M:I

    new-instance p1, LJ1/B;

    invoke-direct {p1, p0}, LJ1/B;-><init>(Lb5/b;)V

    iput-object p1, p0, Lb5/b;->N:LJ1/B;

    new-instance p1, LJ1/B;

    invoke-direct {p1, p0}, LJ1/B;-><init>(Lb5/b;)V

    iput-object p1, p0, Lb5/b;->O:LJ1/B;

    return-object p0
.end method
