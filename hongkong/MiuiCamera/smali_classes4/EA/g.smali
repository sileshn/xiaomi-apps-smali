.class public final LEA/g;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAA/g;

.field public final synthetic b:LAA/s;

.field public final synthetic c:LAA/a;


# direct methods
.method public constructor <init>(LAA/g;LAA/s;LAA/a;)V
    .locals 0

    iput-object p1, p0, LEA/g;->a:LAA/g;

    iput-object p2, p0, LEA/g;->b:LAA/s;

    iput-object p3, p0, LEA/g;->c:LAA/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEA/g;->a:LAA/g;

    iget-object v0, v0, LAA/g;->b:LMA/c;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LEA/g;->b:LAA/s;

    invoke-virtual {v1}, LAA/s;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, LEA/g;->c:LAA/a;

    iget-object p0, p0, LAA/a;->h:LAA/u;

    iget-object p0, p0, LAA/u;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LMA/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
