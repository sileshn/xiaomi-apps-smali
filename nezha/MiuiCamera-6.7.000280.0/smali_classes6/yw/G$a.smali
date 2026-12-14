.class public final Lyw/G$a;
.super Lyw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/G;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyw/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lyw/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyw/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/G<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/G$a;->e:Lyw/G;

    iget v0, p1, Lyw/G;->d:I

    iput v0, p0, Lyw/G$a;->c:I

    iget p1, p1, Lyw/G;->c:I

    iput p1, p0, Lyw/G$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lyw/G$a;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lyw/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Lyw/G$a;->e:Lyw/G;

    iget-object v2, v1, Lyw/G;->a:[Ljava/lang/Object;

    iget v3, p0, Lyw/G$a;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lyw/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lyw/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lyw/G;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Lyw/G$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyw/G$a;->c:I

    return-void
.end method
