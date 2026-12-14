.class public final LPb/s$a;
.super LKb/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LKb/g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKb/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LKb/g;-><init>()V

    iput-object p1, p0, LPb/s$a;->a:LKb/g;

    iput-object p2, p0, LPb/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzb/c;)LKb/g;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPb/s$a;->a:LKb/g;

    invoke-virtual {p0}, LKb/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lob/E$a;
    .locals 0

    iget-object p0, p0, LPb/s$a;->a:LKb/g;

    invoke-virtual {p0}, LKb/g;->c()Lob/E$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpb/f;Lxb/b;)Lxb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/s$a;->b:Ljava/lang/Object;

    iput-object v0, p2, Lxb/b;->a:Ljava/lang/Object;

    iget-object p0, p0, LPb/s$a;->a:LKb/g;

    invoke-virtual {p0, p1, p2}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/f;Lxb/b;)Lxb/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LPb/s$a;->a:LKb/g;

    invoke-virtual {p0, p1, p2}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    return-object p0
.end method
