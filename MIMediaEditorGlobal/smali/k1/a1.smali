.class public final Lk1/a1;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/io/File;",
        "Lk1/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;)V
    .locals 0

    iput-object p1, p0, Lk1/a1;->b:Lew0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/v0;

    iget-object p0, p0, Lk1/a1;->b:Lew0/c;

    iget-object p0, p0, Lew0/c;->a:Lrs0/i;

    invoke-direct {v0, p0, p1}, Lk1/v0;-><init>(Lrs0/i;Ljava/io/File;)V

    return-object v0
.end method
