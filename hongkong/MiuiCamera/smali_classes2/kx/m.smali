.class public final Lkx/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkx/w;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkx/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    sget-object v0, Low/v;->a:Low/v;

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v0}, Lkx/m;-><init>(Lkx/w;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lkx/w;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx/w;",
            "Ljava/util/List<",
            "Lkx/w;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parametersInfo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkx/m;->a:Lkx/w;

    .line 3
    iput-object p2, p0, Lkx/m;->b:Ljava/util/List;

    return-void
.end method
