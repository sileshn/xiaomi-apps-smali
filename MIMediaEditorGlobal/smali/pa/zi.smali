.class public final synthetic Lpa/zi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpa/dj;

.field public final synthetic b:Lpa/ij;

.field public final synthetic c:Lpa/bd;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpa/dj;Lpa/ij;Lpa/bd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/zi;->a:Lpa/dj;

    iput-object p2, p0, Lpa/zi;->b:Lpa/ij;

    iput-object p3, p0, Lpa/zi;->c:Lpa/bd;

    iput-object p4, p0, Lpa/zi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpa/zi;->b:Lpa/ij;

    iget-object v1, v0, Lpa/ij;->a:Lpa/cd;

    iget-object v2, p0, Lpa/zi;->c:Lpa/bd;

    iput-object v2, v1, Lpa/cd;->b:Lpa/bd;

    iget-object v1, v1, Lpa/cd;->a:Lpa/fh;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lpa/fh;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "NA"

    :goto_1
    iget-object v2, p0, Lpa/zi;->a:Lpa/dj;

    iget-object p0, p0, Lpa/zi;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Lpa/dj;->a(Ljava/lang/String;Ljava/lang/String;)Lpa/eh;

    move-result-object p0

    iput-object p0, v0, Lpa/ij;->b:Lpa/eh;

    iget-object p0, v2, Lpa/dj;->c:Lpa/yi;

    invoke-virtual {p0, v0}, Lpa/yi;->a(Lpa/ij;)V

    return-void
.end method
