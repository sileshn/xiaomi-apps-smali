.class public final Lp3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp3/j;

.field public final b:Landroidx/lifecycle/n1;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp3/j;Landroidx/lifecycle/n1;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/b;->e:Z

    iput-object p1, p0, Lp3/b;->a:Lp3/j;

    iput-object p2, p0, Lp3/b;->b:Landroidx/lifecycle/n1;

    iput-wide p3, p0, Lp3/b;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lp3/b;->b:Landroidx/lifecycle/n1;

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, [Lh3/d;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    iget-boolean v3, v3, Lh3/d;->b:Z

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
.end method
