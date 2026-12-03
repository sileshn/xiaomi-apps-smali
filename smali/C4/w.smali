.class public LC4/w;
.super LC4/o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LC4/o;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC4/o;->P:Z

    return-void
.end method


# virtual methods
.method public final at()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LC4/o;->s:LU1/b;

    if-nez v0, :cond_0

    new-instance v0, LU1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC4/o;->s:LU1/b;

    :cond_0
    iget-object p0, p0, LC4/o;->s:LU1/b;

    invoke-virtual {p0}, LU1/b;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentSuperMoonSilhouetteWatermark"

    return-object p0
.end method
