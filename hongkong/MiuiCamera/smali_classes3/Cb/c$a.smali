.class public final LCb/c$a;
.super LDb/z$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Lzb/g;

.field public final d:LCb/u;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzb/g;LCb/v;Lzb/i;LCb/u;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LDb/z$a;-><init>(LCb/v;Lzb/i;)V

    iput-object p1, p0, LCb/c$a;->c:Lzb/g;

    iput-object p4, p0, LCb/c$a;->d:LCb/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LCb/c$a;->e:Ljava/lang/Object;

    iget-object v0, p0, LCb/c$a;->d:LCb/u;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, v0, LCb/u;->c:Lzb/x;

    iget-object p1, p1, Lzb/x;->a:Ljava/lang/String;

    invoke-virtual {v0}, LCb/u;->l()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LCb/c$a;->c:Lzb/g;

    const-string p2, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    invoke-virtual {p0, v0, p2, p1}, Lzb/g;->S(Lzb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
