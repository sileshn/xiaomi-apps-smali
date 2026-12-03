.class public final LNx/c;
.super LNx/a;
.source "SourceFile"

# interfaces
.implements LNx/f;


# instance fields
.field public final d:Lgx/t;

.field public final e:LCx/f;


# direct methods
.method public constructor <init>(Ldx/a;LTx/C;LCx/f;LNx/g;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, LNx/a;-><init>(LTx/C;LNx/g;)V

    check-cast p1, Lgx/t;

    iput-object p1, p0, LNx/c;->d:Lgx/t;

    iput-object p3, p0, LNx/c;->e:LCx/f;

    return-void
.end method


# virtual methods
.method public final a()LCx/f;
    .locals 0

    iget-object p0, p0, LNx/c;->e:LCx/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LNx/c;->d:Lgx/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
