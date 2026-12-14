.class public final LHb/C;
.super LIb/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/B<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LDb/j;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LDb/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LIb/B;-><init>(LDb/j;)V

    iput-object p1, p0, LHb/C;->d:LDb/j;

    iput-object p2, p0, LHb/C;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->o:Ltb/l;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LHb/C;->d:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p0, p0, LHb/C;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
