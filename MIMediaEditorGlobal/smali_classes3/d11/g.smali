.class public final Ld11/g;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/io/IOException;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld11/d;


# direct methods
.method public constructor <init>(Ld11/d;)V
    .locals 0

    iput-object p1, p0, Ld11/g;->b:Ld11/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lc11/d;->a:[B

    const/4 p1, 0x1

    iget-object p0, p0, Ld11/g;->b:Ld11/d;

    iput-boolean p1, p0, Ld11/d;->j:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
