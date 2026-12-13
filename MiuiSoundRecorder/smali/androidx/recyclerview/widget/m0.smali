.class public abstract Landroidx/recyclerview/widget/m0;
.super Landroidx/recyclerview/widget/M;
.source "SourceFile"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/M;->a:Landroidx/recyclerview/widget/F;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/M;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/M;->c:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/M;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/M;->e:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/M;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/m0;->g:Z

    return-void
.end method


# virtual methods
.method public abstract i(Landroidx/recyclerview/widget/i0;)V
.end method

.method public abstract j(Landroidx/recyclerview/widget/i0;Landroidx/recyclerview/widget/i0;IIII)Z
.end method

.method public abstract k(Landroidx/recyclerview/widget/i0;IIII)Z
.end method

.method public abstract l(Landroidx/recyclerview/widget/i0;)Z
.end method
