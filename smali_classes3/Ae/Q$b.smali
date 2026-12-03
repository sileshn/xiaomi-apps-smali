.class public final LAe/Q$b;
.super LAe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAe/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "LAe/B<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient c:LAe/Q;

.field public final transient d:LAe/Q$c;


# direct methods
.method public constructor <init>(LAe/Q;LAe/Q$c;)V
    .locals 0

    invoke-direct {p0}, LAe/B;-><init>()V

    iput-object p1, p0, LAe/Q$b;->c:LAe/Q;

    iput-object p2, p0, LAe/Q$b;->d:LAe/Q$c;

    return-void
.end method


# virtual methods
.method public final a()LAe/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/x<",
            "TK;>;"
        }
    .end annotation

    iget-object p0, p0, LAe/Q$b;->d:LAe/Q$c;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LAe/Q$b;->c:LAe/Q;

    invoke-virtual {p0, p1}, LAe/Q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LAe/Q$b;->d:LAe/Q$c;

    invoke-virtual {p0, p1, p2}, LAe/x;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LAe/Q$b;->w()LAe/a0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LAe/Q$b;->c:LAe/Q;

    iget p0, p0, LAe/Q;->f:I

    return p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w()LAe/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/a0<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p0, p0, LAe/Q$b;->d:LAe/Q$c;

    invoke-virtual {p0, v0}, LAe/x;->A(I)LAe/x$b;

    move-result-object p0

    return-object p0
.end method
