.class public final LTb/s$a;
.super LOb/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LOb/g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOb/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LOb/g;-><init>()V

    iput-object p1, p0, LTb/s$a;->a:LOb/g;

    iput-object p2, p0, LTb/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LDb/c;)LOb/g;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTb/s$a;->a:LOb/g;

    invoke-virtual {p0}, LOb/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lsb/E$a;
    .locals 0

    iget-object p0, p0, LTb/s$a;->a:LOb/g;

    invoke-virtual {p0}, LOb/g;->c()Lsb/E$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltb/f;LBb/b;)LBb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/s$a;->b:Ljava/lang/Object;

    iput-object v0, p2, LBb/b;->a:Ljava/lang/Object;

    iget-object p0, p0, LTb/s$a;->a:LOb/g;

    invoke-virtual {p0, p1, p2}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/f;LBb/b;)LBb/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LTb/s$a;->a:LOb/g;

    invoke-virtual {p0, p1, p2}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    return-object p0
.end method
