.class public final Lc1/s$a;
.super Lc1/C$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/C$a<",
        "Lc1/s$a;",
        "Lc1/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lc1/s;
    .locals 3

    iget-boolean v0, p0, Lc1/C$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc1/C$a;->c:Ll1/y;

    iget-object v0, v0, Ll1/y;->j:Lc1/d;

    iget-boolean v0, v0, Lc1/d;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lc1/s;

    iget-object v1, p0, Lc1/C$a;->b:Ljava/util/UUID;

    iget-object v2, p0, Lc1/C$a;->c:Ll1/y;

    iget-object p0, p0, Lc1/C$a;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1, v2, p0}, Lc1/C;-><init>(Ljava/util/UUID;Ll1/y;Ljava/util/LinkedHashSet;)V

    return-object v0
.end method
