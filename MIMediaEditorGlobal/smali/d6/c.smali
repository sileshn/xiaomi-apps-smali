.class public final Ld6/c;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Lmg/b$b;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    iput p1, p0, Ld6/c;->b:I

    iput-object p2, p0, Ld6/c;->c:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmg/b$b;

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ld6/c;->b:I

    invoke-virtual {p1, v0}, Lmg/b$b;->a(I)V

    iget-object p0, p0, Ld6/c;->c:[B

    invoke-virtual {p1, p0}, Lmg/b$b;->readFully([B)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
