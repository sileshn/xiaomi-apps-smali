.class public final Ld3/b;
.super Ld3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld3/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Le3/c;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld3/d;-><init>(Le3/i;)V

    const/4 p1, 0x5

    iput p1, p0, Ld3/b;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ld3/b;->b:I

    return p0
.end method

.method public final b(Lg3/b0;)Z
    .locals 0

    iget-object p0, p1, Lg3/b0;->j:Lx2/d;

    iget-boolean p0, p0, Lx2/d;->d:Z

    return p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
