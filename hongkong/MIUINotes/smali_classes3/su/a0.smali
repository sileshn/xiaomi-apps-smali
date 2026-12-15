.class public final Lsu/a0;
.super Lsu/b;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lsu/b0;


# direct methods
.method public constructor <init>(Lsu/b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/a0;->e:Lsu/b0;

    iget v0, p1, Lsu/b0;->e:I

    iput v0, p0, Lsu/a0;->c:I

    iget p1, p1, Lsu/b0;->d:I

    iput p1, p0, Lsu/a0;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lsu/a0;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lsu/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Lsu/a0;->e:Lsu/b0;

    iget-object v2, v1, Lsu/b0;->b:[Ljava/lang/Object;

    iget v3, p0, Lsu/a0;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lsu/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lsu/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lsu/b0;->c:I

    rem-int/2addr v3, v1

    iput v3, p0, Lsu/a0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsu/a0;->c:I

    return-void
.end method
