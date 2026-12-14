.class public final Lf11/g;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb11/g;

.field public final synthetic c:Lb11/r;

.field public final synthetic d:Lb11/a;


# direct methods
.method public constructor <init>(Lb11/g;Lb11/r;Lb11/a;)V
    .locals 0

    iput-object p1, p0, Lf11/g;->b:Lb11/g;

    iput-object p2, p0, Lf11/g;->c:Lb11/r;

    iput-object p3, p0, Lf11/g;->d:Lb11/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf11/g;->b:Lb11/g;

    iget-object v0, v0, Lb11/g;->b:Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lf11/g;->c:Lb11/r;

    invoke-virtual {v1}, Lb11/r;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lf11/g;->d:Lb11/a;

    iget-object p0, p0, Lb11/a;->h:Lb11/t;

    iget-object p0, p0, Lb11/t;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/g;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
