.class public final LTp/a;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;

.field public final C:I


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, LTp/a;->B:Ls7/l;

    const/16 p1, 0xaf

    iput p1, p0, LTp/a;->C:I

    return-void
.end method


# virtual methods
.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, LTp/a;->B:Ls7/l;

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LTp/a;->C:I

    return p0
.end method

.method public final t0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
