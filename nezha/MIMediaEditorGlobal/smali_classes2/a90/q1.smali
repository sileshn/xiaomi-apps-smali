.class public abstract La90/q1;
.super La90/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType::",
        "La90/l;",
        "LV:Lc90/o<",
        "TDataType;>;>",
        "La90/b<",
        "T",
        "LV;",
        "TDataType;>;"
    }
.end annotation


# instance fields
.field public final K:Ls80/d;

.field public final L:Ljava/lang/String;

.field public M:Lc90/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90/p<",
            "TDataType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls80/d;)V
    .locals 1

    const-string v0, "layerType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, La90/b;-><init>(Ljava/lang/String;Ls80/d;)V

    iput-object p2, p0, La90/q1;->K:Ls80/d;

    iput-object p1, p0, La90/q1;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/LayoutInflater;Lc90/t;Landroid/os/Bundle;)Lc90/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lc90/t;",
            "Landroid/os/Bundle;",
            ")",
            "Lc90/p<",
            "TDataType;>;"
        }
    .end annotation
.end method

.method public B(Lc90/o;Lts0/d;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lew0/r;->a:Lzv0/g;

    new-instance v0, La90/p1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La90/p1;-><init>(Lc90/o;Lrs0/f;)V

    invoke-static {p0, v0, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La90/b;->e:Lc90/t;

    iput-object v0, p0, La90/q1;->M:Lc90/p;

    return-void
.end method

.method public final h()Ls80/d;
    .locals 0

    iget-object p0, p0, La90/q1;->K:Ls80/d;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La90/q1;->L:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lc90/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LV;"
        }
    .end annotation

    iget-object p0, p0, La90/q1;->M:Lc90/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc90/p;->a:Lc90/o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
