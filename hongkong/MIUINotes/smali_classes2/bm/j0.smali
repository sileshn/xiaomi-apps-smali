.class public final Lbm/j0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Iterator;

.field public c:Z

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbm/t1;

.field public g:I


# direct methods
.method public constructor <init>(Lbm/t1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/j0;->f:Lbm/t1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbm/j0;->e:Ljava/lang/Object;

    iget p1, p0, Lbm/j0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/j0;->g:I

    const/4 p1, 0x0

    iget-object v0, p0, Lbm/j0;->f:Lbm/t1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lbm/t1;->e(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
