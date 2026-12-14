.class public final Los0/m0$a;
.super Los0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Los0/m0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los0/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Los0/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los0/m0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los0/m0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los0/m0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los0/m0$a;->e:Los0/m0;

    iget v0, p1, Los0/m0;->d:I

    iput v0, p0, Los0/m0$a;->c:I

    iget p1, p1, Los0/m0;->c:I

    iput p1, p0, Los0/m0$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Los0/m0$a;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Los0/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Los0/m0$a;->e:Los0/m0;

    iget-object v2, v1, Los0/m0;->a:[Ljava/lang/Object;

    iget v3, p0, Los0/m0$a;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Los0/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Los0/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Los0/m0;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Los0/m0$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Los0/m0$a;->c:I

    return-void
.end method
