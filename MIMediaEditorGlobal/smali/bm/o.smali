.class public final Lbm/o;
.super Lb21/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb21/c;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lbm/p$a;


# direct methods
.method public constructor <init>(Lbm/p$a;ZZ)V
    .locals 0

    iput-object p1, p0, Lbm/o;->d:Lbm/p$a;

    iput-boolean p2, p0, Lbm/o;->b:Z

    iput-boolean p3, p0, Lbm/o;->c:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lb21/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final w(Lui/e$c;)V
    .locals 2

    iget-object v0, p0, Lbm/o;->d:Lbm/p$a;

    iget-object v1, v0, Lbm/p$a;->d:Lbm/p;

    invoke-virtual {v1}, Ljp/a;->I0()V

    iget-object v0, v0, Lbm/p$a;->c:Lbm/p$b;

    invoke-virtual {p1}, Lui/e$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v1, p0, Lbm/o;->b:Z

    iget-boolean p0, p0, Lbm/o;->c:Z

    invoke-interface {v0, p1, v1, p0}, Lbm/p$b;->a(Ljava/lang/String;ZZ)V

    return-void
.end method
