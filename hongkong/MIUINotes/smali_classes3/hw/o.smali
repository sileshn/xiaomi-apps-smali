.class public final Lhw/o;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lru/b;

.field public b:Landroidx/recyclerview/widget/l;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/recyclerview/widget/l;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;Lyu/a;)V
    .locals 0

    iput-object p1, p0, Lhw/o;->f:Landroidx/recyclerview/widget/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhw/o;->e:Ljava/lang/Object;

    iget p1, p0, Lhw/o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhw/o;->g:I

    iget-object p1, p0, Lhw/o;->f:Landroidx/recyclerview/widget/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/recyclerview/widget/l;->f(Landroidx/recyclerview/widget/l;Lru/b;Lyu/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
