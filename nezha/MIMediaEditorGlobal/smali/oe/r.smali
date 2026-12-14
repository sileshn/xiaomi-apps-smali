.class public final Loe/r;
.super Lgd0/b;
.source "SourceFile"


# instance fields
.field public final b:Loe/f;

.field public final c:Lje/c;

.field public final d:Loe/w;


# direct methods
.method public constructor <init>(Loe/f;Lje/c;Loe/w;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgd0/b;-><init>(I)V

    iput-object p1, p0, Loe/r;->b:Loe/f;

    iput-object p2, p0, Loe/r;->c:Lje/c;

    iput-object p3, p0, Loe/r;->d:Loe/w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lne/d;

    iget-object v0, p1, Lne/d;->b:Ljava/lang/String;

    iget-object p1, p1, Lne/d;->a:Ljava/lang/String;

    sget v1, Lne/a;->a:I

    const-string v1, "he"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "iw"

    if-eqz v2, :cond_0

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    new-instance v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    new-instance v1, Lpa/mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpa/mh;->a:Ljava/lang/String;

    iput-object v0, v1, Lpa/mh;->b:Ljava/lang/String;

    new-instance p1, Lpa/nh;

    invoke-direct {p1, v1}, Lpa/nh;-><init>(Lpa/mh;)V

    new-instance v6, Loe/x;

    iget-object v0, p0, Loe/r;->d:Loe/w;

    iget-object v1, v0, Loe/w;->a:Lpa/dj;

    iget-object v0, v0, Loe/w;->b:Lpa/gj;

    invoke-direct {v6, v1, v0, p1}, Loe/x;-><init>(Lpa/dj;Lpa/gj;Lpa/nh;)V

    iget-object v7, p0, Loe/r;->c:Lje/c;

    iget-object v5, p0, Loe/r;->b:Loe/f;

    invoke-direct/range {v4 .. v9}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;-><init>(Loe/f;Loe/x;Lje/c;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
