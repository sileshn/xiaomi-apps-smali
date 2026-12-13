.class public final LAe/m;
.super LAe/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAe/n<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LAe/n;


# direct methods
.method public constructor <init>(LAe/n;)V
    .locals 0

    iput-object p1, p0, LAe/m;->e:LAe/n;

    invoke-direct {p0, p1}, LAe/n$b;-><init>(LAe/n;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LAe/m;->e:LAe/n;

    invoke-virtual {p0}, LAe/n;->k()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
