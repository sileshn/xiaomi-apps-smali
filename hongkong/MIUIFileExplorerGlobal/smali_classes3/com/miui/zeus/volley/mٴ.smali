.class public Lcom/miui/zeus/volley/mٴ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mٴ$mʻ;,
        Lcom/miui/zeus/volley/mٴ$mʼ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mʻ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

.field public final mʽ:Lcom/miui/zeus/volley/mᵢ;

.field public mʾ:Z


# direct methods
.method private constructor <init>(Lcom/miui/zeus/volley/mᵢ;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/miui/zeus/volley/mٴ;->mʾ:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/miui/zeus/volley/mٴ;->mʻ:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/zeus/volley/mٴ;->mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

    .line 10
    iput-object p1, p0, Lcom/miui/zeus/volley/mٴ;->mʽ:Lcom/miui/zeus/volley/mᵢ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/miui/zeus/volley/mʼ$mʻ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/miui/zeus/volley/mٴ;->mʾ:Z

    .line 3
    iput-object p1, p0, Lcom/miui/zeus/volley/mٴ;->mʻ:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/miui/zeus/volley/mٴ;->mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/miui/zeus/volley/mٴ;->mʽ:Lcom/miui/zeus/volley/mᵢ;

    return-void
.end method

.method public static mʻ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mٴ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/volley/m\u1d62;",
            ")",
            "Lcom/miui/zeus/volley/m\u0674<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/zeus/volley/mٴ;

    invoke-direct {v0, p0}, Lcom/miui/zeus/volley/mٴ;-><init>(Lcom/miui/zeus/volley/mᵢ;)V

    return-object v0
.end method

.method public static mʻ(Ljava/lang/Object;Lcom/miui/zeus/volley/mʼ$mʻ;)Lcom/miui/zeus/volley/mٴ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")",
            "Lcom/miui/zeus/volley/m\u0674<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/miui/zeus/volley/mٴ;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/volley/mٴ;-><init>(Ljava/lang/Object;Lcom/miui/zeus/volley/mʼ$mʻ;)V

    return-object v0
.end method


# virtual methods
.method public mʻ()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/miui/zeus/volley/mٴ;->mʽ:Lcom/miui/zeus/volley/mᵢ;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
