.class Lcom/miui/zeus/volley/mـ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mـ$mʽ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/mـ;->cancelAll(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mـ;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/zeus/volley/mـ$mʻ;->mʻ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/miui/zeus/volley/mי;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mـ()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ$mʻ;->mʻ:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
