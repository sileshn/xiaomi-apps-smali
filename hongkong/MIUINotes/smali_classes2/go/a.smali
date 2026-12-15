.class public Lgo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/lifecycle/d;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/Long;

.field public g:I

.field public h:Lho/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgo/a;->c:I

    iput v0, p0, Lgo/a;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgo/a;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lgo/a;->f:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lgo/a;->g:I

    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lgo/a;->a:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method
