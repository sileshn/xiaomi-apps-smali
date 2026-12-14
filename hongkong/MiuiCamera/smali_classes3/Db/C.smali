.class public final LDb/C;
.super LEb/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/B<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lzb/i;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzb/i;)V
    .locals 0

    invoke-direct {p0, p2}, LEb/B;-><init>(Lzb/i;)V

    iput-object p2, p0, LDb/C;->d:Lzb/i;

    iput-object p1, p0, LDb/C;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->o:Lpb/l;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lpb/i;->a0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LDb/C;->d:Lzb/i;

    iget-object v0, v0, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p0, p0, LDb/C;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
