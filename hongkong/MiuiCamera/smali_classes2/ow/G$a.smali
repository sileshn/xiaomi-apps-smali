.class public final Low/G$a;
.super Low/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Low/G;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Low/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low/G<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low/G$a;->e:Low/G;

    iget v0, p1, Low/G;->d:I

    iput v0, p0, Low/G$a;->c:I

    iget p1, p1, Low/G;->c:I

    iput p1, p0, Low/G$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Low/G$a;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Low/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Low/G$a;->e:Low/G;

    iget-object v2, v1, Low/G;->a:[Ljava/lang/Object;

    iget v3, p0, Low/G$a;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Low/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Low/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Low/G;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Low/G$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Low/G$a;->c:I

    return-void
.end method
