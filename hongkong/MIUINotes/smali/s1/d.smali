.class public Ls1/d;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/fragment/app/q1;


# instance fields
.field public final a:La0/m;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/fragment/app/q1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/q1;-><init>(I)V

    sput-object v0, Ls1/d;->c:Landroidx/fragment/app/q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v0, La0/m;

    invoke-direct {v0}, La0/m;-><init>()V

    iput-object v0, p0, Ls1/d;->a:La0/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/l1;->onCleared()V

    iget-object p0, p0, Ls1/d;->a:La0/m;

    invoke-virtual {p0}, La0/m;->f()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, La0/m;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1/b;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ls1/b;->m(Z)Lt1/b;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, La0/m;->d:I

    iget-object v2, p0, La0/m;->c:[Ljava/lang/Object;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v1, p0, La0/m;->d:I

    iput-boolean v1, p0, La0/m;->a:Z

    return-void
.end method
