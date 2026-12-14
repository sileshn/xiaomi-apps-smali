.class public final Lj20/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj20/c;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lj20/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ll20/d;
    .locals 1

    iget-object v0, p0, Lj20/c;->a:Ljava/util/ArrayList;

    iget p0, p0, Lj20/c;->b:I

    invoke-static {p0, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll20/d;

    return-object p0
.end method
